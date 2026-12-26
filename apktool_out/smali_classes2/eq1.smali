.class public final Leq1;
.super Lj39;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public final N:Ljava/util/ArrayList;

.field public O:Z

.field public P:Z

.field public final Q:Ljava/util/ArrayList;

.field public final synthetic R:Lvr1;

.field public final h:Landroid/content/Context;

.field public final n:Z

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object v0, p0, Lj39;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lj39;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, -0x5

    .line 21
    iput v0, p0, Leq1;->s:I

    .line 22
    .line 23
    iput v0, p0, Leq1;->w:I

    .line 24
    .line 25
    iput v0, p0, Leq1;->x:I

    .line 26
    .line 27
    iput v0, p0, Leq1;->y:I

    .line 28
    .line 29
    iput v0, p0, Leq1;->E:I

    .line 30
    .line 31
    iput v0, p0, Leq1;->F:I

    .line 32
    .line 33
    iput v0, p0, Leq1;->G:I

    .line 34
    .line 35
    iput v0, p0, Leq1;->H:I

    .line 36
    .line 37
    iput v0, p0, Leq1;->I:I

    .line 38
    .line 39
    iput v0, p0, Leq1;->J:I

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object p2, p0, Leq1;->h:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p1, p1, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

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
    iput-boolean p1, p0, Leq1;->n:Z

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lm49;->C(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    invoke-static {v1}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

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
    iput-boolean p1, v0, Lvr1;->rd:Z

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Leq1;->J:I

    .line 17
    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Leq1;->I()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Leq1;->J:I

    .line 27
    .line 28
    invoke-super {p0, p1}, Lj39;->s(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Leq1;->N()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final G()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leq1;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Leq1;->O:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 16
    .line 17
    iget-object p0, p0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p0
.end method

.method public final H(Lw07;)V
    .locals 4

    .line 1
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->A0:Lrn1;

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
    iget-object v2, p0, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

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
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    invoke-static {v0}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr1;->c()J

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
    iget-boolean v0, p0, Lvr1;->rd:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lvr1;->g4:I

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
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v2, Lcy0;->a:Z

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
    iget-boolean v3, v0, Lvr1;->g6:Z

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
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-boolean p1, v0, Lvr1;->g6:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, v0, Lvr1;->A0:Lrn1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-super {p0}, Lj39;->f()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast v3, Lw07;

    .line 81
    .line 82
    iget-boolean v4, v3, Lw07;->l0:Z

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
    iget-object p0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 94
    .line 95
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionTopicCreate;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionChannelCreate;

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
    iget-object v1, v0, Lvr1;->U6:[Z

    .line 107
    .line 108
    aget-boolean v2, v1, v2

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-wide v2, v0, Lvr1;->d7:J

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
    invoke-static {v0}, Lvr1;->Y0(Lvr1;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {v0, p0}, Lvr1;->X4(Z)V

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public final K(IZ)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 26
    .line 27
    invoke-static {v0}, Lvr1;->g1(Lvr1;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v2, v1}, Lrn1;->setItemAnimator(Lr49;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 45
    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, v0, Lvr1;->B0:Ltn1;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p2, v0, Lvr1;->A0:Lrn1;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v1, v0, Lvr1;->B0:Ltn1;

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    iget-object p2, v0, Lvr1;->A0:Lrn1;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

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
    iget-object v0, v1, Lk82;->S:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lj59;->a:Landroid/view/View;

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
    invoke-virtual {p2}, Lg92;->getMessageObject()Lw07;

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
    iput-boolean v0, p2, Lw07;->a0:Z

    .line 102
    .line 103
    :cond_5
    :goto_2
    invoke-virtual {p0}, Leq1;->N()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-super {p0, p1}, Lj39;->s(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final L(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lvr1;->C0:Lun1;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Leq1;->M:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-boolean v2, p0, Leq1;->O:Z

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-boolean v2, v0, Lvr1;->R4:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, -0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lvr1;->c8:Lw07;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lvr1;->A0:Lrn1;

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
    iget-object v6, v0, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v0, Lvr1;->c8:Lw07;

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
    iget v2, p0, Leq1;->K:I

    .line 64
    .line 65
    iget-object v3, v0, Lvr1;->c8:Lw07;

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
    invoke-virtual {v0, v6}, Lvr1;->h7(Landroid/view/View;)I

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
    invoke-virtual {p0, p1}, Leq1;->g(I)V

    .line 82
    .line 83
    .line 84
    if-eq v1, v4, :cond_2

    .line 85
    .line 86
    iget-object p0, v0, Lvr1;->C0:Lun1;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v3}, Lc16;->g1(II)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final M(Lw07;ZZ)Lg92;
    .locals 11

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, v0, Lvr1;->A0:Lrn1;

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
    iget-object v2, v0, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v4}, Lg92;->getMessageObject()Lw07;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v2, p1, :cond_0

    .line 32
    .line 33
    iget-object v2, v4, Lg92;->B5:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v4, Lg92;->S5:Lw07;

    .line 36
    .line 37
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-virtual {v4}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4}, Lg92;->I2()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v4}, Lg92;->J2()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v4}, Lg92;->A2()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v4}, Lg92;->E2()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move-object v5, p1

    .line 68
    invoke-virtual/range {v4 .. v10}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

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
    iget-boolean p1, p0, Leq1;->M:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-boolean p1, p0, Leq1;->O:Z

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, v0, Lvr1;->M6:Ljava/util/ArrayList;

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
    sget p1, Lvr1;->Od:I

    .line 106
    .line 107
    add-int/lit8 p2, p1, 0x1

    .line 108
    .line 109
    sput p2, Lvr1;->Od:I

    .line 110
    .line 111
    iput p1, v5, Lw07;->m1:I

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-virtual {p0, p1}, Leq1;->J(Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_5
    iget p2, p0, Leq1;->K:I

    .line 119
    .line 120
    add-int/2addr p2, p1

    .line 121
    invoke-virtual {p0, p2}, Leq1;->L(I)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final N()V
    .locals 12

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->U6:[Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Leq1;->r:I

    .line 7
    .line 8
    iget-boolean v3, p0, Leq1;->M:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v3, p0, Leq1;->O:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v3, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 23
    .line 24
    :goto_0
    iget v4, v0, Lvr1;->g4:I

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
    iget-boolean v4, v0, Lvr1;->ob:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput v7, p0, Leq1;->r:I

    .line 36
    .line 37
    iput v2, p0, Leq1;->s:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput v6, p0, Leq1;->s:I

    .line 41
    .line 42
    :goto_1
    iput v6, p0, Leq1;->w:I

    .line 43
    .line 44
    iput v6, p0, Leq1;->x:I

    .line 45
    .line 46
    iput v6, p0, Leq1;->E:I

    .line 47
    .line 48
    iput v6, p0, Leq1;->H:I

    .line 49
    .line 50
    iput v6, p0, Leq1;->I:I

    .line 51
    .line 52
    iput v6, p0, Leq1;->J:I

    .line 53
    .line 54
    invoke-virtual {p0}, Leq1;->I()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget v4, p0, Leq1;->r:I

    .line 61
    .line 62
    add-int/lit8 v5, v4, 0x1

    .line 63
    .line 64
    iput v5, p0, Leq1;->r:I

    .line 65
    .line 66
    iput v4, p0, Leq1;->J:I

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
    iget-boolean v4, p0, Leq1;->O:Z

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    iget-object v4, v0, Lvr1;->W6:[Z

    .line 81
    .line 82
    aget-boolean v5, v4, v2

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-wide v10, v0, Lvr1;->d7:J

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
    iget-boolean v4, v0, Lvr1;->X6:Z

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    :cond_5
    iget-boolean v4, v0, Lvr1;->Bb:Z

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    :cond_6
    iget v4, p0, Leq1;->r:I

    .line 105
    .line 106
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    iput v5, p0, Leq1;->r:I

    .line 109
    .line 110
    iput v4, p0, Leq1;->G:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iput v6, p0, Leq1;->G:I

    .line 114
    .line 115
    :goto_2
    iget v4, p0, Leq1;->r:I

    .line 116
    .line 117
    iput v4, p0, Leq1;->K:I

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
    iput v3, p0, Leq1;->r:I

    .line 125
    .line 126
    iput v3, p0, Leq1;->L:I

    .line 127
    .line 128
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 129
    .line 130
    if-eqz v3, :cond_d

    .line 131
    .line 132
    invoke-static {v3}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_d

    .line 137
    .line 138
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    invoke-static {v3}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 153
    .line 154
    invoke-virtual {v3, v4, v5}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v4, Lm7c;->Q:I

    .line 159
    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    :cond_8
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 171
    .line 172
    invoke-static {v3}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    iget v3, v0, Lvr1;->g4:I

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v4, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    .line 192
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->name_change_date:I

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 203
    .line 204
    iget v10, p0, Leq1;->r:I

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
    iput v10, p0, Leq1;->I:I

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x2

    .line 215
    .line 216
    iput v10, p0, Leq1;->r:I

    .line 217
    .line 218
    iput v3, p0, Leq1;->H:I

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    iput v10, p0, Leq1;->H:I

    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x2

    .line 224
    .line 225
    iput v10, p0, Leq1;->r:I

    .line 226
    .line 227
    iput v3, p0, Leq1;->I:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    add-int/lit8 v4, v10, 0x1

    .line 231
    .line 232
    iput v4, p0, Leq1;->r:I

    .line 233
    .line 234
    iput v10, p0, Leq1;->I:I

    .line 235
    .line 236
    :cond_b
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    iget v3, p0, Leq1;->r:I

    .line 241
    .line 242
    add-int/lit8 v4, v3, 0x1

    .line 243
    .line 244
    iput v4, p0, Leq1;->r:I

    .line 245
    .line 246
    iput v3, p0, Leq1;->H:I

    .line 247
    .line 248
    :cond_c
    :goto_3
    iget v3, p0, Leq1;->r:I

    .line 249
    .line 250
    add-int/lit8 v4, v3, 0x1

    .line 251
    .line 252
    iput v4, p0, Leq1;->r:I

    .line 253
    .line 254
    iput v3, p0, Leq1;->E:I

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 258
    .line 259
    invoke-static {v3}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_e

    .line 264
    .line 265
    iget-object v3, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 266
    .line 267
    if-eqz v3, :cond_f

    .line 268
    .line 269
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 270
    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    invoke-static {v3}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_f

    .line 278
    .line 279
    iget v3, v0, Lvr1;->g4:I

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
    iget v3, p0, Leq1;->r:I

    .line 288
    .line 289
    add-int/lit8 v4, v3, 0x1

    .line 290
    .line 291
    iput v4, p0, Leq1;->r:I

    .line 292
    .line 293
    iput v3, p0, Leq1;->x:I

    .line 294
    .line 295
    :cond_f
    :goto_4
    iget v3, v0, Lvr1;->g4:I

    .line 296
    .line 297
    const/16 v4, 0x9

    .line 298
    .line 299
    if-ne v3, v4, :cond_10

    .line 300
    .line 301
    iget v4, p0, Leq1;->r:I

    .line 302
    .line 303
    add-int/lit8 v5, v4, 0x1

    .line 304
    .line 305
    iput v4, p0, Leq1;->s:I

    .line 306
    .line 307
    add-int/lit8 v4, v4, 0x2

    .line 308
    .line 309
    iput v4, p0, Leq1;->r:I

    .line 310
    .line 311
    iput v5, p0, Leq1;->w:I

    .line 312
    .line 313
    :cond_10
    const/4 v4, 0x5

    .line 314
    if-ne v3, v4, :cond_11

    .line 315
    .line 316
    iget-object v3, v0, Lvr1;->f4:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v3}, Lhy8;->g(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    iget v3, p0, Leq1;->r:I

    .line 325
    .line 326
    add-int/lit8 v4, v3, 0x1

    .line 327
    .line 328
    iput v4, p0, Leq1;->r:I

    .line 329
    .line 330
    iput v3, p0, Leq1;->s:I

    .line 331
    .line 332
    :cond_11
    iget-boolean v3, p0, Leq1;->O:Z

    .line 333
    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    iget-boolean v0, p0, Leq1;->P:Z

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
    iget-wide v2, v0, Lvr1;->d7:J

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
    invoke-static {}, Lnl;->R1()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_15

    .line 360
    .line 361
    iget-boolean v1, v0, Lvr1;->v4:Z

    .line 362
    .line 363
    if-nez v1, :cond_15

    .line 364
    .line 365
    iget-object v0, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 366
    .line 367
    if-nez v0, :cond_15

    .line 368
    .line 369
    :cond_14
    iput v6, p0, Leq1;->F:I

    .line 370
    .line 371
    return-void

    .line 372
    :cond_15
    :goto_5
    iget v0, p0, Leq1;->r:I

    .line 373
    .line 374
    add-int/lit8 v1, v0, 0x1

    .line 375
    .line 376
    iput v1, p0, Leq1;->r:I

    .line 377
    .line 378
    iput v0, p0, Leq1;->F:I

    .line 379
    .line 380
    return-void

    .line 381
    :cond_16
    iput v6, p0, Leq1;->F:I

    .line 382
    .line 383
    iput v6, p0, Leq1;->G:I

    .line 384
    .line 385
    iput v2, p0, Leq1;->K:I

    .line 386
    .line 387
    iput v2, p0, Leq1;->L:I

    .line 388
    .line 389
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 390
    .line 391
    if-eqz v1, :cond_18

    .line 392
    .line 393
    invoke-static {v1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_18

    .line 398
    .line 399
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 400
    .line 401
    invoke-static {v1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_18

    .line 406
    .line 407
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 412
    .line 413
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget v2, Lm7c;->Q:I

    .line 420
    .line 421
    if-eqz v1, :cond_18

    .line 422
    .line 423
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 424
    .line 425
    if-nez v2, :cond_17

    .line 426
    .line 427
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    :cond_17
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 432
    .line 433
    invoke-static {v1}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_18

    .line 438
    .line 439
    iget v1, v0, Lvr1;->g4:I

    .line 440
    .line 441
    if-nez v1, :cond_18

    .line 442
    .line 443
    iget v0, p0, Leq1;->r:I

    .line 444
    .line 445
    add-int/lit8 v1, v0, 0x1

    .line 446
    .line 447
    iput v1, p0, Leq1;->r:I

    .line 448
    .line 449
    iput v0, p0, Leq1;->E:I

    .line 450
    .line 451
    return-void

    .line 452
    :cond_18
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 453
    .line 454
    invoke-static {v1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_1a

    .line 459
    .line 460
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 461
    .line 462
    if-eqz v1, :cond_19

    .line 463
    .line 464
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 465
    .line 466
    if-eqz v2, :cond_19

    .line 467
    .line 468
    invoke-static {v1}, Ld97;->K2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_19

    .line 473
    .line 474
    iget v0, v0, Lvr1;->g4:I

    .line 475
    .line 476
    if-eqz v0, :cond_1a

    .line 477
    .line 478
    :cond_19
    return-void

    .line 479
    :cond_1a
    iget v0, p0, Leq1;->r:I

    .line 480
    .line 481
    add-int/lit8 v1, v0, 0x1

    .line 482
    .line 483
    iput v1, p0, Leq1;->r:I

    .line 484
    .line 485
    iput v0, p0, Leq1;->x:I

    .line 486
    .line 487
    return-void
.end method

.method public final O()V
    .locals 13

    .line 1
    iget v0, p0, Leq1;->r:I

    .line 2
    .line 3
    iget v1, p0, Leq1;->x:I

    .line 4
    .line 5
    iget v2, p0, Leq1;->E:I

    .line 6
    .line 7
    iget v3, p0, Leq1;->s:I

    .line 8
    .line 9
    iget v4, p0, Leq1;->w:I

    .line 10
    .line 11
    iget v5, p0, Leq1;->F:I

    .line 12
    .line 13
    iget v6, p0, Leq1;->G:I

    .line 14
    .line 15
    iget v7, p0, Leq1;->K:I

    .line 16
    .line 17
    iget v8, p0, Leq1;->L:I

    .line 18
    .line 19
    iget v9, p0, Leq1;->H:I

    .line 20
    .line 21
    iget v10, p0, Leq1;->I:I

    .line 22
    .line 23
    iget v11, p0, Leq1;->J:I

    .line 24
    .line 25
    invoke-virtual {p0}, Leq1;->N()V

    .line 26
    .line 27
    .line 28
    iget v12, p0, Leq1;->r:I

    .line 29
    .line 30
    if-ne v0, v12, :cond_0

    .line 31
    .line 32
    iget v0, p0, Leq1;->x:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Leq1;->F:I

    .line 37
    .line 38
    if-ne v5, v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Leq1;->G:I

    .line 41
    .line 42
    if-ne v6, v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Leq1;->K:I

    .line 45
    .line 46
    if-ne v7, v0, :cond_0

    .line 47
    .line 48
    iget v0, p0, Leq1;->L:I

    .line 49
    .line 50
    if-ne v8, v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Leq1;->s:I

    .line 53
    .line 54
    if-ne v3, v0, :cond_0

    .line 55
    .line 56
    iget v0, p0, Leq1;->w:I

    .line 57
    .line 58
    if-ne v4, v0, :cond_0

    .line 59
    .line 60
    iget v0, p0, Leq1;->E:I

    .line 61
    .line 62
    if-ne v2, v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, Leq1;->H:I

    .line 65
    .line 66
    if-ne v9, v0, :cond_0

    .line 67
    .line 68
    iget v0, p0, Leq1;->I:I

    .line 69
    .line 70
    if-ne v10, v0, :cond_0

    .line 71
    .line 72
    iget v0, p0, Leq1;->J:I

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
    invoke-virtual {p0, v0}, Leq1;->J(Z)V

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
    iput v0, p0, Leq1;->y:I

    .line 3
    .line 4
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 5
    .line 6
    iget-object v1, v0, Lvr1;->w8:Lzd6;

    .line 7
    .line 8
    iget-object v2, v0, Lvr1;->e6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 9
    .line 10
    iget-wide v3, v0, Lvr1;->s4:J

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
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lvr1;->g4:I

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lzd6;->m()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    .line 39
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 46
    .line 47
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    .line 53
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 60
    .line 61
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 66
    .line 67
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lzd6;->f(J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object v1, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    .line 81
    invoke-static {v1}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget-object v0, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 88
    .line 89
    invoke-static {v0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :cond_1
    iput v5, p0, Leq1;->y:I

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
    iget p0, p0, Leq1;->r:I

    .line 101
    .line 102
    return p0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->e6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 4
    .line 5
    iget-wide v2, v0, Lvr1;->s4:J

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
    iget v1, p0, Leq1;->y:I

    .line 15
    .line 16
    if-eq p1, v1, :cond_c

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, p0, Leq1;->M:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Leq1;->O:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 33
    .line 34
    :goto_0
    iget v1, p0, Leq1;->K:I

    .line 35
    .line 36
    if-lt p1, v1, :cond_3

    .line 37
    .line 38
    iget v2, p0, Leq1;->L:I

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
    check-cast p0, Lw07;

    .line 48
    .line 49
    iget p0, p0, Lw07;->m1:I

    .line 50
    .line 51
    int-to-long p0, p0

    .line 52
    return-wide p0

    .line 53
    :cond_3
    iget v0, p0, Leq1;->x:I

    .line 54
    .line 55
    if-eq p1, v0, :cond_c

    .line 56
    .line 57
    iget v0, p0, Leq1;->y:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_c

    .line 60
    .line 61
    iget v0, p0, Leq1;->F:I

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
    iget v0, p0, Leq1;->G:I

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
    iget v0, p0, Leq1;->s:I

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
    iget v0, p0, Leq1;->E:I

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
    iget v0, p0, Leq1;->H:I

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
    iget v0, p0, Leq1;->I:I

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
    iget v0, p0, Leq1;->J:I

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
    iget p0, p0, Leq1;->w:I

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
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->e6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 4
    .line 5
    iget-wide v2, v0, Lvr1;->s4:J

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
    iget v1, p0, Leq1;->y:I

    .line 15
    .line 16
    if-eq p1, v1, :cond_4

    .line 17
    .line 18
    :cond_0
    iget v1, p0, Leq1;->s:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_9

    .line 21
    .line 22
    iget v1, p0, Leq1;->w:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_9

    .line 25
    .line 26
    iget v1, p0, Leq1;->K:I

    .line 27
    .line 28
    if-lt p1, v1, :cond_3

    .line 29
    .line 30
    iget v2, p0, Leq1;->L:I

    .line 31
    .line 32
    if-ge p1, v2, :cond_3

    .line 33
    .line 34
    iget-boolean v2, p0, Leq1;->M:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Leq1;->N:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v2, p0, Leq1;->O:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Leq1;->Q:Ljava/util/ArrayList;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 49
    .line 50
    :goto_0
    sub-int/2addr p1, v1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lw07;

    .line 56
    .line 57
    iget p0, p0, Lw07;->U:I

    .line 58
    .line 59
    return p0

    .line 60
    :cond_3
    iget v0, p0, Leq1;->x:I

    .line 61
    .line 62
    if-ne p1, v0, :cond_5

    .line 63
    .line 64
    :cond_4
    const/4 p0, 0x3

    .line 65
    return p0

    .line 66
    :cond_5
    iget v0, p0, Leq1;->E:I

    .line 67
    .line 68
    if-ne p1, v0, :cond_6

    .line 69
    .line 70
    const/4 p0, 0x6

    .line 71
    return p0

    .line 72
    :cond_6
    iget v0, p0, Leq1;->I:I

    .line 73
    .line 74
    if-eq p1, v0, :cond_8

    .line 75
    .line 76
    iget v0, p0, Leq1;->H:I

    .line 77
    .line 78
    if-eq p1, v0, :cond_8

    .line 79
    .line 80
    iget p0, p0, Leq1;->J:I

    .line 81
    .line 82
    if-ne p1, p0, :cond_7

    .line 83
    .line 84
    const/16 p0, 0x8

    .line 85
    .line 86
    return p0

    .line 87
    :cond_7
    const/4 p0, 0x4

    .line 88
    return p0

    .line 89
    :cond_8
    const/4 p0, 0x7

    .line 90
    return p0

    .line 91
    :cond_9
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Leq1;->J(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 23
    .line 24
    invoke-static {v0}, Lvr1;->Z0(Lvr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lvr1;->c1:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lrn1;->setItemAnimator(Lr49;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-super {p0, p1}, Lj39;->g(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 23
    .line 24
    invoke-static {v0}, Lvr1;->b1(Lvr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Lrn1;->setItemAnimator(Lr49;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-super {p0, p1}, Lj39;->i(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j(II)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 31
    .line 32
    invoke-static {v0}, Lvr1;->c1(Lvr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lrn1;->setItemAnimator(Lr49;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Lm49;->j(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final m(II)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 31
    .line 32
    invoke-static {v0}, Lvr1;->a1(Lvr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lrn1;->setItemAnimator(Lr49;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Lj39;->m(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final p(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->M6:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v2, Lcy0;->a:Z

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
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lvr1;->d1(Lvr1;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, Lvr1;->A0:Lrn1;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lvr1;->B0:Ltn1;

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lrn1;->setItemAnimator(Lr49;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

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
    iget v4, p0, Leq1;->K:I

    .line 71
    .line 72
    if-lt v3, v4, :cond_5

    .line 73
    .line 74
    iget v5, p0, Leq1;->L:I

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
    check-cast v4, Lw07;

    .line 85
    .line 86
    iget v5, p0, Leq1;->K:I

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
    check-cast v1, Lw07;

    .line 95
    .line 96
    iget-object v2, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lw07;->a1()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1}, Lw07;->a1()J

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
    iget-object v0, v0, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v0, v1, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, p1}, Leq1;->g(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :try_start_0
    invoke-super {p0, p1, p2}, Lj39;->p(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final q(II)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 31
    .line 32
    invoke-static {v0}, Lvr1;->h1(Lvr1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v2, v0}, Lrn1;->setItemAnimator(Lr49;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-super {p0, p1, p2}, Lj39;->q(II)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 23
    .line 24
    invoke-static {v0}, Lvr1;->f1(Lvr1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Lvr1;->A0:Lrn1;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Lrn1;->setItemAnimator(Lr49;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lvr1;->B0:Ltn1;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lvr1;->A0:Lrn1;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lrn1;->setItemAnimator(Lr49;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Leq1;->N()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-super {p0, p1}, Lj39;->s(I)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 28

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
    iget-object v3, v1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Leq1;->R:Lvr1;

    .line 10
    .line 11
    iget-object v5, v4, Lvr1;->w8:Lzd6;

    .line 12
    .line 13
    iget-object v6, v4, Lvr1;->K4:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v4, Lvr1;->L4:Ljava/util/HashMap;

    .line 16
    .line 17
    iget v8, v0, Leq1;->x:I

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    if-eq v2, v8, :cond_78

    .line 23
    .line 24
    iget v8, v0, Leq1;->y:I

    .line 25
    .line 26
    if-eq v2, v8, :cond_78

    .line 27
    .line 28
    iget v5, v0, Leq1;->J:I

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    check-cast v3, Lml0;

    .line 33
    .line 34
    invoke-virtual {v4}, Lvr1;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {v3, v0, v1}, Lml0;->setDialogId(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v5, v0, Leq1;->E:I

    .line 43
    .line 44
    if-ne v2, v5, :cond_2

    .line 45
    .line 46
    check-cast v3, Lm7c;

    .line 47
    .line 48
    iget-object v0, v4, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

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
    invoke-virtual {v4}, Lvr1;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0, v1}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v0, v1, v2}, Lm7c;->b(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget v5, v0, Leq1;->G:I

    .line 72
    .line 73
    if-eq v2, v5, :cond_76

    .line 74
    .line 75
    iget v5, v0, Leq1;->F:I

    .line 76
    .line 77
    if-eq v2, v5, :cond_76

    .line 78
    .line 79
    iget v5, v0, Leq1;->I:I

    .line 80
    .line 81
    if-ne v2, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4}, Lvr1;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_75

    .line 96
    .line 97
    check-cast v3, Lai1;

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
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->name_change_date:I

    .line 108
    .line 109
    sub-int/2addr v1, v0

    .line 110
    int-to-long v0, v1

    .line 111
    invoke-static {v0, v1}, Ls76;->N(J)Ljava/lang/String;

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
    const v0, 0x7f0ff348

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget v5, v0, Leq1;->H:I

    .line 131
    .line 132
    if-ne v2, v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4}, Lvr1;->a()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v0, v1, v2}, Ld97;->B1(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_75

    .line 147
    .line 148
    check-cast v3, Lai1;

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
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->photo_change_date:I

    .line 159
    .line 160
    sub-int/2addr v1, v0

    .line 161
    int-to-long v0, v1

    .line 162
    invoke-static {v0, v1}, Ls76;->N(J)Ljava/lang/String;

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
    const v0, 0x7f0ff347

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v9, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    iget v5, v0, Leq1;->s:I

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
    check-cast v3, Lai1;

    .line 194
    .line 195
    invoke-virtual {v4}, Lvr1;->W5()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v4, Lvr1;->X3:Lw07;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Lai1;->setMessageObject(Lw07;)V

    .line 201
    .line 202
    .line 203
    iget v0, v4, Lvr1;->g4:I

    .line 204
    .line 205
    if-ne v0, v15, :cond_5

    .line 206
    .line 207
    const v0, 0x7f0fdb1f

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    if-ne v0, v8, :cond_6

    .line 219
    .line 220
    const v0, 0x7f0ff6c5

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    if-ne v0, v10, :cond_7

    .line 232
    .line 233
    const v0, 0x7f0fce76

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_1
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v3, v12}, Lai1;->setSpoilersSuppressed(Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    iget v5, v0, Leq1;->w:I

    .line 260
    .line 261
    if-ne v2, v5, :cond_b

    .line 262
    .line 263
    check-cast v3, Lai1;

    .line 264
    .line 265
    invoke-virtual {v4}, Lvr1;->X5()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, Lvr1;->Y3:Lw07;

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Lai1;->setMessageObject(Lw07;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x7f0fce77

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v3, v0}, Lai1;->setCustomText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v4, Lvr1;->A0:Lrn1;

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
    invoke-virtual {v3, v12}, Lai1;->setSpoilersSuppressed(Z)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_b
    iget v5, v0, Leq1;->K:I

    .line 300
    .line 301
    if-lt v2, v5, :cond_75

    .line 302
    .line 303
    iget v11, v0, Leq1;->L:I

    .line 304
    .line 305
    if-ge v2, v11, :cond_75

    .line 306
    .line 307
    iget-boolean v11, v0, Leq1;->M:Z

    .line 308
    .line 309
    if-eqz v11, :cond_c

    .line 310
    .line 311
    iget-object v11, v0, Leq1;->N:Ljava/util/ArrayList;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_c
    iget-boolean v11, v0, Leq1;->O:Z

    .line 315
    .line 316
    if-eqz v11, :cond_d

    .line 317
    .line 318
    iget-object v11, v0, Leq1;->Q:Ljava/util/ArrayList;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_d
    iget-object v11, v4, Lvr1;->M6:Ljava/util/ArrayList;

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
    check-cast v5, Lw07;

    .line 330
    .line 331
    instance-of v14, v3, Lg92;

    .line 332
    .line 333
    if-eqz v14, :cond_6b

    .line 334
    .line 335
    check-cast v3, Lg92;

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lvr1;->u7(Lw07;)Lr07;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 342
    .line 343
    const/4 v9, 0x7

    .line 344
    if-nez v8, :cond_e

    .line 345
    .line 346
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 347
    .line 348
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-nez v8, :cond_e

    .line 353
    .line 354
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 355
    .line 356
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_e

    .line 361
    .line 362
    iget v8, v4, Lvr1;->g4:I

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
    iput-boolean v8, v3, Lg92;->h6:Z

    .line 370
    .line 371
    iget-object v8, v3, Lg92;->y:Ljj0;

    .line 372
    .line 373
    invoke-virtual {v8, v13, v13}, Ljj0;->a(ZZ)V

    .line 374
    .line 375
    .line 376
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 377
    .line 378
    invoke-static {v8}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    iput-boolean v8, v3, Lg92;->i6:Z

    .line 383
    .line 384
    invoke-virtual {v4}, Lvr1;->b8()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    iput-boolean v8, v3, Lg92;->u6:Z

    .line 389
    .line 390
    iget v8, v4, Lvr1;->g4:I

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
    iput-boolean v9, v3, Lg92;->j6:Z

    .line 398
    .line 399
    if-ne v8, v15, :cond_10

    .line 400
    .line 401
    iget-boolean v8, v4, Lvr1;->ob:Z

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
    iput-boolean v8, v3, Lg92;->k6:Z

    .line 409
    .line 410
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 411
    .line 412
    if-eqz v8, :cond_11

    .line 413
    .line 414
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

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
    iput-boolean v8, v3, Lg92;->l6:Z

    .line 422
    .line 423
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 424
    .line 425
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 432
    .line 433
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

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
    iput-boolean v8, v3, Lg92;->m6:Z

    .line 441
    .line 442
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 443
    .line 444
    invoke-static {v8}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    iput-boolean v8, v3, Lg92;->n6:Z

    .line 449
    .line 450
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 451
    .line 452
    invoke-static {v8}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    iput-boolean v8, v3, Lg92;->o6:Z

    .line 457
    .line 458
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 459
    .line 460
    invoke-static {v8}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_13

    .line 465
    .line 466
    iget-boolean v8, v4, Lvr1;->x4:Z

    .line 467
    .line 468
    if-eqz v8, :cond_13

    .line 469
    .line 470
    invoke-virtual {v4}, Lvr1;->c()J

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
    iput-boolean v8, v3, Lg92;->p6:Z

    .line 484
    .line 485
    iget-wide v8, v4, Lvr1;->s4:J

    .line 486
    .line 487
    cmp-long v8, v8, v16

    .line 488
    .line 489
    if-nez v8, :cond_14

    .line 490
    .line 491
    iget-boolean v8, v3, Lg92;->n6:Z

    .line 492
    .line 493
    if-eqz v8, :cond_15

    .line 494
    .line 495
    iget-boolean v8, v4, Lvr1;->x4:Z

    .line 496
    .line 497
    if-eqz v8, :cond_15

    .line 498
    .line 499
    :cond_14
    iget-boolean v8, v3, Lg92;->o6:Z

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
    iput-boolean v8, v3, Lg92;->q6:Z

    .line 507
    .line 508
    iget v8, v4, Lvr1;->g4:I

    .line 509
    .line 510
    if-eq v8, v12, :cond_16

    .line 511
    .line 512
    if-eq v8, v10, :cond_16

    .line 513
    .line 514
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 515
    .line 516
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_16

    .line 521
    .line 522
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 523
    .line 524
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 525
    .line 526
    if-eqz v9, :cond_16

    .line 527
    .line 528
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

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
    iput-boolean v8, v3, Lg92;->r6:Z

    .line 536
    .line 537
    iget v8, v4, Lvr1;->g4:I

    .line 538
    .line 539
    if-nez v8, :cond_18

    .line 540
    .line 541
    iget-object v8, v4, Lvr1;->X4:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-virtual {v5}, Lw07;->f1()I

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
    iget-object v8, v14, Lr07;->d:Ljava/util/ArrayList;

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
    iget-object v9, v4, Lvr1;->X4:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Lw07;

    .line 574
    .line 575
    invoke-virtual {v8}, Lw07;->f1()I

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
    iput-boolean v8, v3, Lg92;->s6:Z

    .line 593
    .line 594
    iget v8, v4, Lvr1;->g4:I

    .line 595
    .line 596
    if-eq v8, v12, :cond_19

    .line 597
    .line 598
    if-eq v8, v10, :cond_19

    .line 599
    .line 600
    iget-object v9, v4, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 601
    .line 602
    if-eqz v9, :cond_19

    .line 603
    .line 604
    move-object/from16 v20, v11

    .line 605
    .line 606
    iget-wide v10, v9, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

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
    iput-wide v10, v3, Lg92;->v6:J

    .line 614
    .line 615
    const/4 v9, 0x7

    .line 616
    if-ne v8, v9, :cond_1a

    .line 617
    .line 618
    iget v8, v4, Lvr1;->d4:I

    .line 619
    .line 620
    if-ne v8, v12, :cond_1a

    .line 621
    .line 622
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 623
    .line 624
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    invoke-static {v8, v9}, Lr7c;->A(J)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    iput-boolean v8, v3, Lg92;->w6:Z

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_1a
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 636
    .line 637
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    iput-boolean v8, v3, Lg92;->w6:Z

    .line 642
    .line 643
    :goto_d
    iget v8, v4, Lvr1;->g4:I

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
    iput-boolean v8, v3, Lg92;->x6:Z

    .line 652
    .line 653
    invoke-virtual {v4}, Lvr1;->R7()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    iput-boolean v8, v3, Lg92;->Y6:Z

    .line 658
    .line 659
    invoke-virtual {v4}, Lvr1;->e8()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    iput-boolean v8, v3, Lg92;->Z6:Z

    .line 664
    .line 665
    invoke-virtual {v4}, Lvr1;->d8()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    iput-boolean v8, v3, Lg92;->a7:Z

    .line 670
    .line 671
    invoke-virtual {v4}, Lvr1;->m7()F

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    iput v8, v3, Lg92;->b7:F

    .line 676
    .line 677
    invoke-virtual {v4}, Lvr1;->n7()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iput v8, v3, Lg92;->c7:I

    .line 682
    .line 683
    invoke-virtual {v5}, Lw07;->r4()Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-eqz v8, :cond_1c

    .line 688
    .line 689
    new-instance v8, Lqc;

    .line 690
    .line 691
    const/16 v9, 0xa

    .line 692
    .line 693
    invoke-direct {v8, v9}, Lqc;-><init>(B)V

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v8}, Lnl;->L(Landroid/view/View;Ljava/lang/Runnable;)V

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
    iget-object v10, v14, Lr07;->e:Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-virtual {v14, v5}, Lr07;->d(Lw07;)Lo07;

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
    iget-boolean v15, v14, Lr07;->i:Z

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
    iget v15, v11, Lo07;->l:I

    .line 743
    .line 744
    and-int/2addr v15, v9

    .line 745
    if-eqz v15, :cond_1f

    .line 746
    .line 747
    iget-boolean v15, v14, Lr07;->n:Z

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
    iget v9, v11, Lo07;->l:I

    .line 781
    .line 782
    and-int/lit8 v9, v9, 0x8

    .line 783
    .line 784
    if-eqz v9, :cond_21

    .line 785
    .line 786
    iget-boolean v9, v14, Lr07;->n:Z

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
    move/from16 v27, v18

    .line 827
    .line 828
    move/from16 v18, v15

    .line 829
    .line 830
    move/from16 v15, v27

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_23
    add-int/lit8 v10, v2, -0x1

    .line 834
    .line 835
    add-int/lit8 v18, v2, 0x1

    .line 836
    .line 837
    move v9, v13

    .line 838
    move v11, v9

    .line 839
    move/from16 v22, v11

    .line 840
    .line 841
    move/from16 v15, v18

    .line 842
    .line 843
    move/from16 v18, v22

    .line 844
    .line 845
    :goto_14
    invoke-virtual {v0, v10}, Leq1;->d(I)I

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    invoke-virtual {v0, v15}, Leq1;->d(I)I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    invoke-virtual {v0, v8}, Leq1;->d(I)I

    .line 854
    .line 855
    .line 856
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 857
    .line 858
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 859
    .line 860
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 861
    .line 862
    move/from16 v21, v8

    .line 863
    .line 864
    if-nez v21, :cond_2f

    .line 865
    .line 866
    iget v8, v1, Lj59;->f:I

    .line 867
    .line 868
    if-ne v12, v8, :cond_2f

    .line 869
    .line 870
    iget v8, v0, Leq1;->K:I

    .line 871
    .line 872
    sub-int/2addr v10, v8

    .line 873
    move-object/from16 v8, v20

    .line 874
    .line 875
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    check-cast v10, Lw07;

    .line 880
    .line 881
    invoke-virtual {v10}, Lw07;->P3()Z

    .line 882
    .line 883
    .line 884
    move-result v11

    .line 885
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    if-ne v11, v12, :cond_25

    .line 890
    .line 891
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 892
    .line 893
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 894
    .line 895
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 896
    .line 897
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 898
    .line 899
    sub-int/2addr v11, v12

    .line 900
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    const/16 v12, 0x12c

    .line 905
    .line 906
    if-le v11, v12, :cond_24

    .line 907
    .line 908
    iget v11, v4, Lvr1;->g4:I

    .line 909
    .line 910
    const/16 v12, 0x9

    .line 911
    .line 912
    if-ne v11, v12, :cond_25

    .line 913
    .line 914
    :cond_24
    move v12, v15

    .line 915
    const/4 v11, 0x1

    .line 916
    goto :goto_15

    .line 917
    :cond_25
    move v12, v15

    .line 918
    const/4 v11, 0x0

    .line 919
    :goto_15
    if-eqz v11, :cond_2e

    .line 920
    .line 921
    iget-object v15, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 922
    .line 923
    move/from16 v23, v11

    .line 924
    .line 925
    move/from16 v20, v12

    .line 926
    .line 927
    if-eqz v15, :cond_26

    .line 928
    .line 929
    iget-wide v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 930
    .line 931
    cmp-long v11, v11, v16

    .line 932
    .line 933
    if-gtz v11, :cond_2d

    .line 934
    .line 935
    :cond_26
    invoke-virtual {v5}, Lw07;->z3()Z

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-nez v11, :cond_2b

    .line 940
    .line 941
    invoke-virtual {v10}, Lw07;->z3()Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-nez v11, :cond_2b

    .line 946
    .line 947
    iget-object v11, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 948
    .line 949
    if-eqz v11, :cond_28

    .line 950
    .line 951
    invoke-virtual {v10}, Lw07;->a1()J

    .line 952
    .line 953
    .line 954
    move-result-wide v11

    .line 955
    invoke-virtual {v5}, Lw07;->a1()J

    .line 956
    .line 957
    .line 958
    move-result-wide v23

    .line 959
    cmp-long v15, v11, v23

    .line 960
    .line 961
    if-nez v15, :cond_27

    .line 962
    .line 963
    const/16 v23, 0x1

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_27
    const/16 v23, 0x0

    .line 967
    .line 968
    :goto_16
    if-nez v9, :cond_29

    .line 969
    .line 970
    if-eqz v23, :cond_29

    .line 971
    .line 972
    cmp-long v11, v11, v16

    .line 973
    .line 974
    if-gez v11, :cond_29

    .line 975
    .line 976
    iget-object v11, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 977
    .line 978
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 979
    .line 980
    if-eqz v11, :cond_29

    .line 981
    .line 982
    iget v11, v4, Lvr1;->g4:I

    .line 983
    .line 984
    const/16 v15, 0x9

    .line 985
    .line 986
    if-eq v11, v15, :cond_29

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    goto :goto_17

    .line 991
    :cond_28
    iget-object v11, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 992
    .line 993
    invoke-static {v11}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    if-nez v11, :cond_2a

    .line 998
    .line 999
    iget-object v11, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1000
    .line 1001
    invoke-static {v11}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    if-nez v11, :cond_2a

    .line 1006
    .line 1007
    iget v11, v4, Lvr1;->g4:I

    .line 1008
    .line 1009
    const/4 v12, 0x7

    .line 1010
    if-ne v11, v12, :cond_29

    .line 1011
    .line 1012
    iget-object v11, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1013
    .line 1014
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1015
    .line 1016
    invoke-static {v11}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v11

    .line 1020
    iget-object v15, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1021
    .line 1022
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1023
    .line 1024
    invoke-static {v15}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v23

    .line 1028
    cmp-long v11, v11, v23

    .line 1029
    .line 1030
    if-nez v11, :cond_2d

    .line 1031
    .line 1032
    goto/16 :goto_18

    .line 1033
    .line 1034
    :cond_29
    :goto_17
    move/from16 v11, v23

    .line 1035
    .line 1036
    goto/16 :goto_19

    .line 1037
    .line 1038
    :cond_2a
    invoke-virtual {v5}, Lw07;->Y3()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    if-nez v11, :cond_2d

    .line 1043
    .line 1044
    invoke-virtual {v10}, Lw07;->Y3()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    if-nez v11, :cond_2d

    .line 1049
    .line 1050
    invoke-virtual {v10}, Lw07;->S1()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v11

    .line 1054
    invoke-virtual {v5}, Lw07;->S1()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v23

    .line 1058
    cmp-long v11, v11, v23

    .line 1059
    .line 1060
    if-nez v11, :cond_2d

    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :cond_2b
    invoke-virtual {v5}, Lw07;->z3()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v11

    .line 1067
    if-eqz v11, :cond_2d

    .line 1068
    .line 1069
    invoke-virtual {v10}, Lw07;->z3()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    if-eqz v11, :cond_2d

    .line 1074
    .line 1075
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1076
    .line 1077
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1078
    .line 1079
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1080
    .line 1081
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1082
    .line 1083
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1084
    .line 1085
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1086
    .line 1087
    sub-int/2addr v11, v12

    .line 1088
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    const/16 v12, 0x12c

    .line 1093
    .line 1094
    if-gt v11, v12, :cond_2d

    .line 1095
    .line 1096
    iget-object v11, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1097
    .line 1098
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1099
    .line 1100
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz v12, :cond_2c

    .line 1103
    .line 1104
    iget-object v15, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1105
    .line 1106
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1107
    .line 1108
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1109
    .line 1110
    if-eqz v15, :cond_2c

    .line 1111
    .line 1112
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    goto :goto_19

    .line 1117
    :cond_2c
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1118
    .line 1119
    if-eqz v11, :cond_2d

    .line 1120
    .line 1121
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1122
    .line 1123
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1124
    .line 1125
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1126
    .line 1127
    if-eqz v12, :cond_2d

    .line 1128
    .line 1129
    invoke-static {v11}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v11

    .line 1133
    iget-object v15, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1134
    .line 1135
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1136
    .line 1137
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1138
    .line 1139
    invoke-static {v15}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v23

    .line 1143
    cmp-long v11, v11, v23

    .line 1144
    .line 1145
    if-nez v11, :cond_2d

    .line 1146
    .line 1147
    :goto_18
    const/4 v11, 0x1

    .line 1148
    goto :goto_19

    .line 1149
    :cond_2d
    const/4 v11, 0x0

    .line 1150
    :goto_19
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1151
    .line 1152
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1153
    .line 1154
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v23

    .line 1158
    iget-object v10, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1159
    .line 1160
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1161
    .line 1162
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v25

    .line 1166
    cmp-long v10, v23, v25

    .line 1167
    .line 1168
    if-eqz v10, :cond_30

    .line 1169
    .line 1170
    const/4 v11, 0x0

    .line 1171
    goto :goto_1a

    .line 1172
    :cond_2e
    move/from16 v20, v12

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_2f
    move-object/from16 v8, v20

    .line 1176
    .line 1177
    move/from16 v20, v15

    .line 1178
    .line 1179
    :cond_30
    :goto_1a
    iget v10, v0, Leq1;->K:I

    .line 1180
    .line 1181
    sub-int v15, v20, v10

    .line 1182
    .line 1183
    if-ltz v15, :cond_34

    .line 1184
    .line 1185
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    if-ge v15, v10, :cond_34

    .line 1190
    .line 1191
    iget v10, v0, Leq1;->K:I

    .line 1192
    .line 1193
    sub-int v15, v20, v10

    .line 1194
    .line 1195
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    check-cast v10, Lw07;

    .line 1200
    .line 1201
    if-eqz v10, :cond_32

    .line 1202
    .line 1203
    iget-boolean v12, v10, Lw07;->l0:Z

    .line 1204
    .line 1205
    if-eqz v12, :cond_32

    .line 1206
    .line 1207
    add-int/lit8 v15, v20, 0x1

    .line 1208
    .line 1209
    iget v10, v0, Leq1;->K:I

    .line 1210
    .line 1211
    sub-int v10, v15, v10

    .line 1212
    .line 1213
    if-ltz v10, :cond_31

    .line 1214
    .line 1215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v12

    .line 1219
    if-ge v10, v12, :cond_31

    .line 1220
    .line 1221
    iget v10, v0, Leq1;->K:I

    .line 1222
    .line 1223
    sub-int/2addr v15, v10

    .line 1224
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    check-cast v10, Lw07;

    .line 1229
    .line 1230
    goto :goto_1b

    .line 1231
    :cond_31
    const/4 v10, 0x0

    .line 1232
    :cond_32
    :goto_1b
    if-eqz v10, :cond_33

    .line 1233
    .line 1234
    invoke-virtual {v10}, Lw07;->Z1()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v23

    .line 1238
    invoke-virtual {v5}, Lw07;->Z1()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v25

    .line 1242
    cmp-long v10, v23, v25

    .line 1243
    .line 1244
    if-nez v10, :cond_33

    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    goto :goto_1c

    .line 1248
    :cond_33
    const/4 v10, 0x1

    .line 1249
    :goto_1c
    move/from16 v23, v10

    .line 1250
    .line 1251
    goto :goto_1d

    .line 1252
    :cond_34
    const/16 v23, 0x1

    .line 1253
    .line 1254
    :goto_1d
    iget v10, v0, Leq1;->K:I

    .line 1255
    .line 1256
    if-ne v2, v10, :cond_35

    .line 1257
    .line 1258
    const/16 v24, 0x1

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :cond_35
    const/16 v24, 0x0

    .line 1262
    .line 1263
    :goto_1e
    iget v2, v1, Lj59;->f:I

    .line 1264
    .line 1265
    if-ne v13, v2, :cond_45

    .line 1266
    .line 1267
    sub-int v15, v20, v10

    .line 1268
    .line 1269
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lw07;

    .line 1274
    .line 1275
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1276
    .line 1277
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 1278
    .line 1279
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 1280
    .line 1281
    if-nez v8, :cond_37

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v8

    .line 1287
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    if-ne v8, v10, :cond_37

    .line 1292
    .line 1293
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1294
    .line 1295
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1296
    .line 1297
    iget-object v10, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1298
    .line 1299
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1300
    .line 1301
    sub-int/2addr v8, v10

    .line 1302
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    const/16 v12, 0x12c

    .line 1307
    .line 1308
    if-le v8, v12, :cond_36

    .line 1309
    .line 1310
    iget v8, v4, Lvr1;->g4:I

    .line 1311
    .line 1312
    const/16 v15, 0x9

    .line 1313
    .line 1314
    if-ne v8, v15, :cond_37

    .line 1315
    .line 1316
    :cond_36
    const/16 v18, 0x1

    .line 1317
    .line 1318
    goto :goto_1f

    .line 1319
    :cond_37
    const/16 v18, 0x0

    .line 1320
    .line 1321
    :goto_1f
    if-eqz v18, :cond_45

    .line 1322
    .line 1323
    invoke-virtual {v5}, Lw07;->z3()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    if-nez v8, :cond_3f

    .line 1328
    .line 1329
    invoke-virtual {v2}, Lw07;->z3()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    if-nez v8, :cond_3f

    .line 1334
    .line 1335
    iget-object v8, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1336
    .line 1337
    if-eqz v8, :cond_3d

    .line 1338
    .line 1339
    invoke-virtual {v2}, Lw07;->a1()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v12

    .line 1343
    invoke-virtual {v5}, Lw07;->a1()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v18

    .line 1347
    cmp-long v8, v12, v18

    .line 1348
    .line 1349
    if-nez v8, :cond_38

    .line 1350
    .line 1351
    invoke-virtual {v5}, Lw07;->z3()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-nez v8, :cond_38

    .line 1356
    .line 1357
    invoke-virtual {v2}, Lw07;->z3()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-nez v8, :cond_38

    .line 1362
    .line 1363
    const/4 v8, 0x1

    .line 1364
    goto :goto_20

    .line 1365
    :cond_38
    const/4 v8, 0x0

    .line 1366
    :goto_20
    if-nez v22, :cond_39

    .line 1367
    .line 1368
    if-eqz v8, :cond_39

    .line 1369
    .line 1370
    cmp-long v10, v12, v16

    .line 1371
    .line 1372
    if-gez v10, :cond_39

    .line 1373
    .line 1374
    iget-object v10, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1375
    .line 1376
    iget-boolean v10, v10, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1377
    .line 1378
    if-eqz v10, :cond_39

    .line 1379
    .line 1380
    iget v10, v4, Lvr1;->g4:I

    .line 1381
    .line 1382
    const/16 v15, 0x9

    .line 1383
    .line 1384
    if-eq v10, v15, :cond_39

    .line 1385
    .line 1386
    const/4 v8, 0x0

    .line 1387
    :cond_39
    if-eqz v8, :cond_3c

    .line 1388
    .line 1389
    invoke-virtual {v4}, Lvr1;->U7()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v10

    .line 1393
    if-eqz v10, :cond_3c

    .line 1394
    .line 1395
    iget-object v10, v5, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1396
    .line 1397
    if-nez v10, :cond_3a

    .line 1398
    .line 1399
    invoke-static {v4}, Lvr1;->N0(Lvr1;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v10

    .line 1403
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1404
    .line 1405
    const/4 v13, 0x1

    .line 1406
    const/4 v15, 0x0

    .line 1407
    invoke-static {v10, v12, v13, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v18

    .line 1411
    move-object/from16 v20, v14

    .line 1412
    .line 1413
    goto :goto_21

    .line 1414
    :cond_3a
    const/4 v15, 0x0

    .line 1415
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1416
    .line 1417
    move-object/from16 v20, v14

    .line 1418
    .line 1419
    int-to-long v13, v10

    .line 1420
    move-wide/from16 v18, v13

    .line 1421
    .line 1422
    :goto_21
    iget-object v10, v2, Lw07;->j1:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1423
    .line 1424
    if-nez v10, :cond_3b

    .line 1425
    .line 1426
    invoke-static {v4}, Lvr1;->O0(Lvr1;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    iget-object v12, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1431
    .line 1432
    const/4 v13, 0x1

    .line 1433
    invoke-static {v10, v12, v13, v15}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v25

    .line 1437
    goto :goto_22

    .line 1438
    :cond_3b
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1439
    .line 1440
    int-to-long v12, v10

    .line 1441
    move-wide/from16 v25, v12

    .line 1442
    .line 1443
    :goto_22
    cmp-long v10, v18, v25

    .line 1444
    .line 1445
    if-eqz v10, :cond_40

    .line 1446
    .line 1447
    goto/16 :goto_25

    .line 1448
    .line 1449
    :cond_3c
    move-object/from16 v20, v14

    .line 1450
    .line 1451
    goto/16 :goto_23

    .line 1452
    .line 1453
    :cond_3d
    move-object/from16 v20, v14

    .line 1454
    .line 1455
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1456
    .line 1457
    invoke-static {v8}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    if-nez v8, :cond_3e

    .line 1462
    .line 1463
    iget-object v8, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 1464
    .line 1465
    invoke-static {v8}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    if-nez v8, :cond_3e

    .line 1470
    .line 1471
    iget v8, v4, Lvr1;->g4:I

    .line 1472
    .line 1473
    const/4 v12, 0x7

    .line 1474
    if-ne v8, v12, :cond_44

    .line 1475
    .line 1476
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1477
    .line 1478
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1479
    .line 1480
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v12

    .line 1484
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1485
    .line 1486
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1487
    .line 1488
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v14

    .line 1492
    cmp-long v8, v12, v14

    .line 1493
    .line 1494
    if-nez v8, :cond_42

    .line 1495
    .line 1496
    goto/16 :goto_24

    .line 1497
    .line 1498
    :cond_3e
    invoke-virtual {v5}, Lw07;->Y3()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v8

    .line 1502
    if-nez v8, :cond_43

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lw07;->Y3()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    if-nez v8, :cond_43

    .line 1509
    .line 1510
    invoke-virtual {v2}, Lw07;->S1()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v12

    .line 1514
    invoke-virtual {v5}, Lw07;->S1()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v14

    .line 1518
    cmp-long v8, v12, v14

    .line 1519
    .line 1520
    if-nez v8, :cond_42

    .line 1521
    .line 1522
    goto :goto_24

    .line 1523
    :cond_3f
    move-object/from16 v20, v14

    .line 1524
    .line 1525
    invoke-virtual {v5}, Lw07;->z3()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    if-eqz v8, :cond_43

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lw07;->z3()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v8

    .line 1535
    if-eqz v8, :cond_43

    .line 1536
    .line 1537
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1538
    .line 1539
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1540
    .line 1541
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1542
    .line 1543
    iget-object v10, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1544
    .line 1545
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1546
    .line 1547
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 1548
    .line 1549
    sub-int/2addr v8, v10

    .line 1550
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v8

    .line 1554
    const/16 v12, 0x12c

    .line 1555
    .line 1556
    if-gt v8, v12, :cond_43

    .line 1557
    .line 1558
    iget-object v8, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1559
    .line 1560
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1561
    .line 1562
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1563
    .line 1564
    if-eqz v10, :cond_41

    .line 1565
    .line 1566
    iget-object v12, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1567
    .line 1568
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1569
    .line 1570
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_name:Ljava/lang/String;

    .line 1571
    .line 1572
    if-eqz v12, :cond_41

    .line 1573
    .line 1574
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v8

    .line 1578
    :cond_40
    :goto_23
    move/from16 v18, v8

    .line 1579
    .line 1580
    goto :goto_26

    .line 1581
    :cond_41
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1582
    .line 1583
    if-eqz v8, :cond_43

    .line 1584
    .line 1585
    iget-object v10, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1586
    .line 1587
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1588
    .line 1589
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1590
    .line 1591
    if-eqz v10, :cond_43

    .line 1592
    .line 1593
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v12

    .line 1597
    iget-object v8, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1598
    .line 1599
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1600
    .line 1601
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1602
    .line 1603
    invoke-static {v8}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v14

    .line 1607
    cmp-long v8, v12, v14

    .line 1608
    .line 1609
    if-nez v8, :cond_42

    .line 1610
    .line 1611
    :goto_24
    const/4 v8, 0x1

    .line 1612
    goto :goto_23

    .line 1613
    :cond_42
    :goto_25
    const/4 v8, 0x0

    .line 1614
    goto :goto_23

    .line 1615
    :cond_43
    const/16 v18, 0x0

    .line 1616
    .line 1617
    :cond_44
    :goto_26
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1618
    .line 1619
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1620
    .line 1621
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v12

    .line 1625
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1626
    .line 1627
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1628
    .line 1629
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v14

    .line 1633
    cmp-long v2, v12, v14

    .line 1634
    .line 1635
    if-eqz v2, :cond_46

    .line 1636
    .line 1637
    const/16 v18, 0x0

    .line 1638
    .line 1639
    goto :goto_27

    .line 1640
    :cond_45
    move-object/from16 v20, v14

    .line 1641
    .line 1642
    :cond_46
    :goto_27
    iget-object v2, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1643
    .line 1644
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-eqz v2, :cond_48

    .line 1649
    .line 1650
    iget-object v2, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1651
    .line 1652
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1653
    .line 1654
    if-eqz v2, :cond_48

    .line 1655
    .line 1656
    invoke-virtual {v5}, Lw07;->a1()J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v12

    .line 1660
    cmp-long v2, v12, v16

    .line 1661
    .line 1662
    if-gtz v2, :cond_48

    .line 1663
    .line 1664
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1665
    .line 1666
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 1667
    .line 1668
    if-eqz v2, :cond_48

    .line 1669
    .line 1670
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1671
    .line 1672
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 1673
    .line 1674
    if-eqz v2, :cond_48

    .line 1675
    .line 1676
    if-nez v22, :cond_47

    .line 1677
    .line 1678
    const/16 v18, 0x0

    .line 1679
    .line 1680
    :cond_47
    if-nez v9, :cond_48

    .line 1681
    .line 1682
    const/4 v11, 0x0

    .line 1683
    :cond_48
    if-nez v22, :cond_49

    .line 1684
    .line 1685
    iget-object v2, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1686
    .line 1687
    if-eqz v2, :cond_49

    .line 1688
    .line 1689
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->paid_message_stars:J

    .line 1690
    .line 1691
    cmp-long v2, v8, v16

    .line 1692
    .line 1693
    if-lez v2, :cond_49

    .line 1694
    .line 1695
    const/16 v18, 0x0

    .line 1696
    .line 1697
    :cond_49
    const/4 v15, 0x0

    .line 1698
    invoke-virtual {v5, v15}, Lw07;->h6(Z)Z

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v2, v20

    .line 1702
    .line 1703
    if-eqz v20, :cond_4a

    .line 1704
    .line 1705
    iget-object v8, v2, Lr07;->d:Ljava/util/ArrayList;

    .line 1706
    .line 1707
    move v9, v15

    .line 1708
    :goto_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v10

    .line 1712
    if-ge v9, v10, :cond_4a

    .line 1713
    .line 1714
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    check-cast v10, Lw07;

    .line 1719
    .line 1720
    invoke-virtual {v10, v15}, Lw07;->h6(Z)Z

    .line 1721
    .line 1722
    .line 1723
    add-int/lit8 v9, v9, 0x1

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    goto :goto_28

    .line 1727
    :cond_4a
    iget-boolean v8, v4, Lvr1;->pb:Z

    .line 1728
    .line 1729
    if-eqz v8, :cond_4c

    .line 1730
    .line 1731
    if-eqz v2, :cond_4b

    .line 1732
    .line 1733
    const/4 v13, 0x1

    .line 1734
    const/16 v21, 0x0

    .line 1735
    .line 1736
    const/16 v22, 0x0

    .line 1737
    .line 1738
    goto :goto_2a

    .line 1739
    :cond_4b
    move/from16 v22, v11

    .line 1740
    .line 1741
    move/from16 v21, v18

    .line 1742
    .line 1743
    :goto_29
    const/4 v13, 0x1

    .line 1744
    goto :goto_2a

    .line 1745
    :cond_4c
    move/from16 v21, v11

    .line 1746
    .line 1747
    move/from16 v22, v18

    .line 1748
    .line 1749
    goto :goto_29

    .line 1750
    :goto_2a
    invoke-virtual {v3, v13}, Lg92;->setShowTopic(Z)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v20, v2

    .line 1754
    .line 1755
    move-object/from16 v18, v3

    .line 1756
    .line 1757
    move-object/from16 v19, v5

    .line 1758
    .line 1759
    invoke-virtual/range {v18 .. v24}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v2, v4, Lvr1;->A0:Lrn1;

    .line 1763
    .line 1764
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    if-eqz v2, :cond_4d

    .line 1769
    .line 1770
    const/4 v2, 0x1

    .line 1771
    goto :goto_2b

    .line 1772
    :cond_4d
    const/4 v2, 0x0

    .line 1773
    :goto_2b
    invoke-virtual {v3, v2}, Lg92;->setSpoilersSuppressed(Z)V

    .line 1774
    .line 1775
    .line 1776
    iget v2, v4, Lvr1;->e8:I

    .line 1777
    .line 1778
    const v8, 0x7fffffff

    .line 1779
    .line 1780
    .line 1781
    if-eq v2, v8, :cond_4e

    .line 1782
    .line 1783
    invoke-virtual {v5}, Lw07;->f1()I

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    iget v9, v4, Lvr1;->e8:I

    .line 1788
    .line 1789
    if-ne v2, v9, :cond_4e

    .line 1790
    .line 1791
    const/4 v2, 0x1

    .line 1792
    goto :goto_2c

    .line 1793
    :cond_4e
    const/4 v2, 0x0

    .line 1794
    :goto_2c
    invoke-virtual {v3, v2}, Lg92;->setHighlighted(Z)V

    .line 1795
    .line 1796
    .line 1797
    iget-boolean v2, v3, Lg92;->z6:Z

    .line 1798
    .line 1799
    if-eqz v2, :cond_53

    .line 1800
    .line 1801
    iget-object v2, v4, Lvr1;->i8:Ljava/lang/String;

    .line 1802
    .line 1803
    if-eqz v2, :cond_51

    .line 1804
    .line 1805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v9

    .line 1809
    iget-object v2, v4, Lvr1;->i8:Ljava/lang/String;

    .line 1810
    .line 1811
    iget v11, v4, Lvr1;->l8:I

    .line 1812
    .line 1813
    iget-boolean v12, v4, Lvr1;->g8:Z

    .line 1814
    .line 1815
    if-nez v12, :cond_4f

    .line 1816
    .line 1817
    iget-wide v12, v4, Lvr1;->h8:J

    .line 1818
    .line 1819
    sub-long v12, v9, v12

    .line 1820
    .line 1821
    const-wide/16 v14, 0xc8

    .line 1822
    .line 1823
    cmp-long v12, v12, v14

    .line 1824
    .line 1825
    if-ltz v12, :cond_4f

    .line 1826
    .line 1827
    const/4 v12, 0x0

    .line 1828
    :goto_2d
    const/4 v13, 0x1

    .line 1829
    goto :goto_2e

    .line 1830
    :cond_4f
    const/4 v12, 0x1

    .line 1831
    goto :goto_2d

    .line 1832
    :goto_2e
    invoke-virtual {v3, v13, v11, v2, v12}, Lg92;->t3(ZILjava/lang/String;Z)Z

    .line 1833
    .line 1834
    .line 1835
    iget-boolean v2, v4, Lvr1;->g8:Z

    .line 1836
    .line 1837
    if-eqz v2, :cond_50

    .line 1838
    .line 1839
    iput-wide v9, v4, Lvr1;->h8:J

    .line 1840
    .line 1841
    :cond_50
    const/4 v15, 0x0

    .line 1842
    iput-boolean v15, v4, Lvr1;->g8:Z

    .line 1843
    .line 1844
    goto :goto_2f

    .line 1845
    :cond_51
    iget-object v2, v4, Lvr1;->j8:Ljava/lang/Integer;

    .line 1846
    .line 1847
    if-eqz v2, :cond_52

    .line 1848
    .line 1849
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    invoke-virtual {v3, v2}, Lg92;->r3(I)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_2f

    .line 1857
    :cond_52
    iget-object v2, v4, Lvr1;->k8:[B

    .line 1858
    .line 1859
    if-eqz v2, :cond_53

    .line 1860
    .line 1861
    invoke-virtual {v3, v2}, Lg92;->p3([B)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_2f

    .line 1865
    :cond_53
    iget v2, v4, Lvr1;->g4:I

    .line 1866
    .line 1867
    const/4 v12, 0x7

    .line 1868
    if-ne v2, v12, :cond_54

    .line 1869
    .line 1870
    iget-object v2, v4, Lvr1;->J3:Ljava/lang/String;

    .line 1871
    .line 1872
    if-eqz v2, :cond_54

    .line 1873
    .line 1874
    iget-object v2, v4, Lvr1;->I3:Ljava/lang/String;

    .line 1875
    .line 1876
    if-eqz v2, :cond_54

    .line 1877
    .line 1878
    invoke-virtual {v3, v2}, Lg92;->s3(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_54
    :goto_2f
    iget v2, v4, Lvr1;->e8:I

    .line 1882
    .line 1883
    if-eq v2, v8, :cond_55

    .line 1884
    .line 1885
    invoke-virtual {v4}, Lvr1;->Fc()V

    .line 1886
    .line 1887
    .line 1888
    :cond_55
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    const/4 v8, -0x1

    .line 1893
    if-eq v2, v8, :cond_68

    .line 1894
    .line 1895
    iget v8, v5, Lw07;->D:I

    .line 1896
    .line 1897
    const/4 v9, 0x5

    .line 1898
    if-ne v8, v9, :cond_57

    .line 1899
    .line 1900
    iget-object v8, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 1901
    .line 1902
    if-eqz v8, :cond_57

    .line 1903
    .line 1904
    invoke-virtual {v8}, Lorg/telegram/ui/Components/r;->getTextureView()Landroid/view/TextureView;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    if-eqz v8, :cond_57

    .line 1909
    .line 1910
    iget-object v8, v4, Lvr1;->I7:Ldj1;

    .line 1911
    .line 1912
    if-eqz v8, :cond_56

    .line 1913
    .line 1914
    invoke-static {v8}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v8, 0x0

    .line 1918
    iput-object v8, v4, Lvr1;->I7:Ldj1;

    .line 1919
    .line 1920
    :cond_56
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v8

    .line 1924
    new-instance v9, Lcq1;

    .line 1925
    .line 1926
    const/4 v15, 0x0

    .line 1927
    invoke-direct {v9, v0, v3, v15}, Lcq1;-><init>(Leq1;Lg92;B)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1931
    .line 1932
    .line 1933
    goto/16 :goto_39

    .line 1934
    .line 1935
    :cond_57
    invoke-virtual {v5}, Lw07;->N2()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v8

    .line 1939
    if-eqz v8, :cond_58

    .line 1940
    .line 1941
    invoke-virtual {v5}, Lw07;->J2()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v8

    .line 1945
    if-eqz v8, :cond_59

    .line 1946
    .line 1947
    :cond_58
    iget-object v8, v5, Lw07;->N1:Ls07;

    .line 1948
    .line 1949
    if-eqz v8, :cond_66

    .line 1950
    .line 1951
    iget-boolean v8, v8, Ls07;->h:Z

    .line 1952
    .line 1953
    if-eqz v8, :cond_66

    .line 1954
    .line 1955
    :cond_59
    iget-object v8, v5, Lw07;->N1:Ls07;

    .line 1956
    .line 1957
    iget-boolean v8, v8, Ls07;->h:Z

    .line 1958
    .line 1959
    if-eqz v8, :cond_65

    .line 1960
    .line 1961
    iget-object v8, v4, Lvr1;->a0:Lio1;

    .line 1962
    .line 1963
    if-eqz v8, :cond_65

    .line 1964
    .line 1965
    iget-object v8, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 1966
    .line 1967
    if-eqz v8, :cond_65

    .line 1968
    .line 1969
    invoke-static {v4}, Lvr1;->P0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    if-nez v0, :cond_5d

    .line 1978
    .line 1979
    invoke-static {v4}, Lvr1;->Q0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    float-to-int v0, v0

    .line 1988
    invoke-static {v4}, Lvr1;->R0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v8

    .line 1992
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1993
    .line 1994
    .line 1995
    move-result v8

    .line 1996
    add-int/2addr v8, v0

    .line 1997
    iget-object v0, v4, Lvr1;->D1:Luo1;

    .line 1998
    .line 1999
    if-eqz v0, :cond_5a

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ldu9;->getCurrentHeight()I

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    goto :goto_30

    .line 2006
    :cond_5a
    const/4 v0, 0x0

    .line 2007
    :goto_30
    add-int/2addr v8, v0

    .line 2008
    iget-object v0, v4, Lvr1;->E1:Lfo1;

    .line 2009
    .line 2010
    if-eqz v0, :cond_5b

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ldb2;->getCurrentHeight()I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    goto :goto_31

    .line 2017
    :cond_5b
    const/4 v0, 0x0

    .line 2018
    :goto_31
    add-int/2addr v8, v0

    .line 2019
    invoke-static {v4}, Lvr1;->S0(Lvr1;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-eqz v0, :cond_5c

    .line 2024
    .line 2025
    sget v0, Lnl;->m:I

    .line 2026
    .line 2027
    goto :goto_32

    .line 2028
    :cond_5c
    const/4 v0, 0x0

    .line 2029
    :goto_32
    add-int/2addr v0, v8

    .line 2030
    goto :goto_33

    .line 2031
    :cond_5d
    const/4 v0, 0x0

    .line 2032
    :goto_33
    int-to-float v0, v0

    .line 2033
    iget v8, v4, Lvr1;->S9:F

    .line 2034
    .line 2035
    add-float/2addr v0, v8

    .line 2036
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2037
    .line 2038
    const/4 v9, 0x0

    .line 2039
    if-nez v8, :cond_5e

    .line 2040
    .line 2041
    move v8, v9

    .line 2042
    goto :goto_34

    .line 2043
    :cond_5e
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 2044
    .line 2045
    .line 2046
    move-result v8

    .line 2047
    int-to-float v8, v8

    .line 2048
    :goto_34
    iget-object v10, v4, Lvr1;->a0:Lio1;

    .line 2049
    .line 2050
    iget-object v10, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 2051
    .line 2052
    iget-object v11, v10, Lw27;->y0:Landroid/graphics/Rect;

    .line 2053
    .line 2054
    iget-boolean v12, v10, Lw27;->u0:Z

    .line 2055
    .line 2056
    if-nez v12, :cond_64

    .line 2057
    .line 2058
    const/4 v13, 0x1

    .line 2059
    iput-boolean v13, v10, Lw27;->r:Z

    .line 2060
    .line 2061
    iput-boolean v13, v10, Lw27;->u0:Z

    .line 2062
    .line 2063
    iget-object v12, v10, Lw27;->X:Ln27;

    .line 2064
    .line 2065
    if-eqz v12, :cond_5f

    .line 2066
    .line 2067
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 2068
    .line 2069
    .line 2070
    :cond_5f
    iget-object v12, v10, Lw27;->W:Lvv1;

    .line 2071
    .line 2072
    if-eqz v12, :cond_60

    .line 2073
    .line 2074
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 2075
    .line 2076
    .line 2077
    :cond_60
    iget-object v12, v10, Lw27;->Q:Lg92;

    .line 2078
    .line 2079
    if-eqz v12, :cond_63

    .line 2080
    .line 2081
    iput-object v3, v10, Lw27;->v0:Lg92;

    .line 2082
    .line 2083
    const/4 v12, 0x4

    .line 2084
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2085
    .line 2086
    .line 2087
    iput v0, v10, Lw27;->w0:F

    .line 2088
    .line 2089
    iput v8, v10, Lw27;->x0:F

    .line 2090
    .line 2091
    iget-object v13, v10, Lw27;->Q:Lg92;

    .line 2092
    .line 2093
    iget-object v0, v10, Lw27;->v0:Lg92;

    .line 2094
    .line 2095
    iget-boolean v8, v0, Lg92;->h6:Z

    .line 2096
    .line 2097
    iput-boolean v8, v13, Lg92;->h6:Z

    .line 2098
    .line 2099
    iget-boolean v8, v0, Lg92;->q6:Z

    .line 2100
    .line 2101
    iput-boolean v8, v13, Lg92;->q6:Z

    .line 2102
    .line 2103
    iget-boolean v8, v0, Lg92;->j6:Z

    .line 2104
    .line 2105
    iput-boolean v8, v13, Lg92;->j6:Z

    .line 2106
    .line 2107
    iget-boolean v8, v0, Lg92;->l6:Z

    .line 2108
    .line 2109
    iput-boolean v8, v13, Lg92;->l6:Z

    .line 2110
    .line 2111
    iget-boolean v8, v0, Lg92;->n6:Z

    .line 2112
    .line 2113
    iput-boolean v8, v13, Lg92;->n6:Z

    .line 2114
    .line 2115
    iget-boolean v0, v0, Lg92;->p6:Z

    .line 2116
    .line 2117
    iput-boolean v0, v13, Lg92;->p6:Z

    .line 2118
    .line 2119
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v14

    .line 2123
    invoke-virtual {v3}, Lg92;->I2()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v16

    .line 2127
    invoke-virtual {v3}, Lg92;->J2()Z

    .line 2128
    .line 2129
    .line 2130
    move-result v17

    .line 2131
    invoke-virtual {v3}, Lg92;->A2()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v18

    .line 2135
    const/16 v19, 0x0

    .line 2136
    .line 2137
    const/4 v15, 0x0

    .line 2138
    invoke-virtual/range {v13 .. v19}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v0, v10, Lw27;->Q:Lg92;

    .line 2142
    .line 2143
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    iget-object v8, v10, Lw27;->Q:Lg92;

    .line 2148
    .line 2149
    invoke-virtual {v8}, Lg92;->getTransitionParams()Ln92;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v8

    .line 2153
    invoke-virtual {v8}, Ln92;->a()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v8

    .line 2157
    iput-boolean v8, v0, Ln92;->h:Z

    .line 2158
    .line 2159
    iget-object v8, v0, Ln92;->E0:Landroid/graphics/Rect;

    .line 2160
    .line 2161
    iput v9, v0, Ln92;->L1:F

    .line 2162
    .line 2163
    iget-object v9, v10, Lw27;->Q:Lg92;

    .line 2164
    .line 2165
    invoke-virtual {v9}, Lg92;->getTransitionParams()Ln92;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v9

    .line 2169
    iget-object v9, v9, Ln92;->E0:Landroid/graphics/Rect;

    .line 2170
    .line 2171
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 2172
    .line 2173
    iget-object v12, v10, Lw27;->Q:Lg92;

    .line 2174
    .line 2175
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableLeft()I

    .line 2176
    .line 2177
    .line 2178
    move-result v12

    .line 2179
    if-ne v9, v12, :cond_61

    .line 2180
    .line 2181
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 2182
    .line 2183
    iget-object v12, v10, Lw27;->Q:Lg92;

    .line 2184
    .line 2185
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableTop()I

    .line 2186
    .line 2187
    .line 2188
    move-result v12

    .line 2189
    if-ne v9, v12, :cond_61

    .line 2190
    .line 2191
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 2192
    .line 2193
    iget-object v12, v10, Lw27;->Q:Lg92;

    .line 2194
    .line 2195
    invoke-virtual {v12}, Lg92;->getBackgroundDrawableBottom()I

    .line 2196
    .line 2197
    .line 2198
    move-result v12

    .line 2199
    if-ne v9, v12, :cond_61

    .line 2200
    .line 2201
    const/4 v13, 0x1

    .line 2202
    goto :goto_37

    .line 2203
    :cond_61
    iget-object v9, v10, Lw27;->Q:Lg92;

    .line 2204
    .line 2205
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableBottom()I

    .line 2206
    .line 2207
    .line 2208
    move-result v9

    .line 2209
    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 2210
    .line 2211
    sub-int/2addr v9, v12

    .line 2212
    neg-int v9, v9

    .line 2213
    iput v9, v11, Landroid/graphics/Rect;->bottom:I

    .line 2214
    .line 2215
    iget-object v9, v10, Lw27;->Q:Lg92;

    .line 2216
    .line 2217
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableTop()I

    .line 2218
    .line 2219
    .line 2220
    move-result v9

    .line 2221
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 2222
    .line 2223
    sub-int/2addr v9, v12

    .line 2224
    neg-int v9, v9

    .line 2225
    iput v9, v11, Landroid/graphics/Rect;->top:I

    .line 2226
    .line 2227
    invoke-virtual {v3}, Lg92;->getMessageObject()Lw07;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v9

    .line 2231
    invoke-virtual {v9}, Lw07;->P3()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v9

    .line 2235
    if-eqz v9, :cond_62

    .line 2236
    .line 2237
    iget-object v9, v10, Lw27;->Q:Lg92;

    .line 2238
    .line 2239
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableLeft()I

    .line 2240
    .line 2241
    .line 2242
    move-result v9

    .line 2243
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 2244
    .line 2245
    sub-int/2addr v9, v8

    .line 2246
    neg-int v8, v9

    .line 2247
    iput v8, v11, Landroid/graphics/Rect;->left:I

    .line 2248
    .line 2249
    const/4 v15, 0x0

    .line 2250
    iput v15, v11, Landroid/graphics/Rect;->right:I

    .line 2251
    .line 2252
    :goto_35
    const/4 v13, 0x1

    .line 2253
    goto :goto_36

    .line 2254
    :cond_62
    const/4 v15, 0x0

    .line 2255
    iput v15, v11, Landroid/graphics/Rect;->left:I

    .line 2256
    .line 2257
    iget-object v9, v10, Lw27;->Q:Lg92;

    .line 2258
    .line 2259
    invoke-virtual {v9}, Lg92;->getBackgroundDrawableRight()I

    .line 2260
    .line 2261
    .line 2262
    move-result v9

    .line 2263
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 2264
    .line 2265
    sub-int/2addr v9, v8

    .line 2266
    iput v9, v11, Landroid/graphics/Rect;->right:I

    .line 2267
    .line 2268
    goto :goto_35

    .line 2269
    :goto_36
    iput-boolean v13, v0, Ln92;->x0:Z

    .line 2270
    .line 2271
    :goto_37
    iget-object v0, v10, Lw27;->Q:Lg92;

    .line 2272
    .line 2273
    iget v0, v0, Lg92;->Ec:I

    .line 2274
    .line 2275
    goto :goto_38

    .line 2276
    :cond_63
    const/4 v13, 0x1

    .line 2277
    :goto_38
    new-instance v0, Lh27;

    .line 2278
    .line 2279
    invoke-direct {v0, v10, v13}, Lh27;-><init>(Lw27;B)V

    .line 2280
    .line 2281
    .line 2282
    const/4 v15, 0x0

    .line 2283
    invoke-virtual {v10, v0, v15}, Lw27;->c(Ljava/lang/Runnable;Z)V

    .line 2284
    .line 2285
    .line 2286
    iget-object v0, v10, Lw27;->F:Ll27;

    .line 2287
    .line 2288
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2289
    .line 2290
    .line 2291
    iget v0, v10, Lw27;->c:I

    .line 2292
    .line 2293
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    sget v8, Lzk7;->x3:I

    .line 2298
    .line 2299
    invoke-virtual {v0, v10, v8}, Lzk7;->n(Lvk7;I)V

    .line 2300
    .line 2301
    .line 2302
    :cond_64
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 2303
    .line 2304
    const/4 v8, 0x0

    .line 2305
    iput-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 2306
    .line 2307
    goto :goto_39

    .line 2308
    :cond_65
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v8

    .line 2312
    new-instance v9, Lcq1;

    .line 2313
    .line 2314
    const/4 v13, 0x1

    .line 2315
    invoke-direct {v9, v0, v3, v13}, Lcq1;-><init>(Leq1;Lg92;B)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v8, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2319
    .line 2320
    .line 2321
    goto :goto_39

    .line 2322
    :cond_66
    iget-object v0, v4, Lvr1;->B0:Ltn1;

    .line 2323
    .line 2324
    if-nez v0, :cond_68

    .line 2325
    .line 2326
    :goto_39
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 2330
    .line 2331
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 2332
    .line 2333
    if-eqz v2, :cond_67

    .line 2334
    .line 2335
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 2336
    .line 2337
    .line 2338
    const/4 v13, 0x1

    .line 2339
    iput-boolean v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->h0:Z

    .line 2340
    .line 2341
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 2342
    .line 2343
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 2344
    .line 2345
    .line 2346
    const/4 v8, 0x0

    .line 2347
    iput-object v8, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g0:Ljava/lang/Runnable;

    .line 2348
    .line 2349
    goto :goto_3a

    .line 2350
    :cond_67
    const/4 v13, 0x1

    .line 2351
    :goto_3a
    iget-object v0, v4, Lvr1;->a0:Lio1;

    .line 2352
    .line 2353
    invoke-virtual {v0, v13}, Lio1;->Q0(Z)V

    .line 2354
    .line 2355
    .line 2356
    :cond_68
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v0

    .line 2360
    if-nez v0, :cond_69

    .line 2361
    .line 2362
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v0

    .line 2370
    if-eqz v0, :cond_69

    .line 2371
    .line 2372
    invoke-virtual {v5}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    iget-object v0, v4, Lvr1;->B0:Ltn1;

    .line 2380
    .line 2381
    if-eqz v0, :cond_69

    .line 2382
    .line 2383
    iget-object v2, v4, Lvr1;->h1:Li72;

    .line 2384
    .line 2385
    iput-object v1, v0, Lk82;->O:Lj59;

    .line 2386
    .line 2387
    iput-object v2, v0, Lk82;->P:Li72;

    .line 2388
    .line 2389
    const/4 v15, 0x0

    .line 2390
    iput-boolean v15, v0, Lk82;->N:Z

    .line 2391
    .line 2392
    goto :goto_3b

    .line 2393
    :cond_69
    const/4 v15, 0x0

    .line 2394
    :goto_3b
    iget-boolean v0, v3, Lg92;->Db:Z

    .line 2395
    .line 2396
    if-eqz v0, :cond_6a

    .line 2397
    .line 2398
    iput-boolean v15, v3, Lg92;->Db:Z

    .line 2399
    .line 2400
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 2401
    .line 2402
    .line 2403
    :cond_6a
    invoke-virtual {v4, v3}, Lvr1;->Wb(Lg92;)V

    .line 2404
    .line 2405
    .line 2406
    return-void

    .line 2407
    :cond_6b
    move-object v8, v11

    .line 2408
    instance-of v1, v3, Lai1;

    .line 2409
    .line 2410
    if-eqz v1, :cond_74

    .line 2411
    .line 2412
    if-eqz v5, :cond_6c

    .line 2413
    .line 2414
    iget-boolean v1, v5, Lw07;->l0:Z

    .line 2415
    .line 2416
    if-nez v1, :cond_71

    .line 2417
    .line 2418
    :cond_6c
    add-int/lit8 v1, v2, 0x1

    .line 2419
    .line 2420
    iget v6, v0, Leq1;->K:I

    .line 2421
    .line 2422
    sub-int v6, v1, v6

    .line 2423
    .line 2424
    if-ltz v6, :cond_71

    .line 2425
    .line 2426
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2427
    .line 2428
    .line 2429
    move-result v7

    .line 2430
    if-ge v6, v7, :cond_71

    .line 2431
    .line 2432
    iget v6, v0, Leq1;->K:I

    .line 2433
    .line 2434
    sub-int/2addr v1, v6

    .line 2435
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v1

    .line 2439
    check-cast v1, Lw07;

    .line 2440
    .line 2441
    if-eqz v1, :cond_6e

    .line 2442
    .line 2443
    iget-boolean v6, v1, Lw07;->l0:Z

    .line 2444
    .line 2445
    if-eqz v6, :cond_6e

    .line 2446
    .line 2447
    const/16 v19, 0x2

    .line 2448
    .line 2449
    add-int/lit8 v1, v2, 0x2

    .line 2450
    .line 2451
    iget v2, v0, Leq1;->K:I

    .line 2452
    .line 2453
    sub-int v2, v1, v2

    .line 2454
    .line 2455
    if-ltz v2, :cond_6d

    .line 2456
    .line 2457
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v6

    .line 2461
    if-ge v2, v6, :cond_6d

    .line 2462
    .line 2463
    iget v0, v0, Leq1;->K:I

    .line 2464
    .line 2465
    sub-int/2addr v1, v0

    .line 2466
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    move-object v9, v0

    .line 2471
    check-cast v9, Lw07;

    .line 2472
    .line 2473
    goto :goto_3c

    .line 2474
    :cond_6d
    const/4 v9, 0x0

    .line 2475
    goto :goto_3c

    .line 2476
    :cond_6e
    move-object v9, v1

    .line 2477
    :goto_3c
    if-eqz v9, :cond_70

    .line 2478
    .line 2479
    if-eqz v5, :cond_6f

    .line 2480
    .line 2481
    invoke-virtual {v9}, Lw07;->Z1()J

    .line 2482
    .line 2483
    .line 2484
    move-result-wide v0

    .line 2485
    invoke-virtual {v5}, Lw07;->Z1()J

    .line 2486
    .line 2487
    .line 2488
    move-result-wide v6

    .line 2489
    cmp-long v0, v0, v6

    .line 2490
    .line 2491
    if-nez v0, :cond_70

    .line 2492
    .line 2493
    :cond_6f
    const/4 v0, 0x0

    .line 2494
    goto :goto_3d

    .line 2495
    :cond_70
    const/4 v0, 0x1

    .line 2496
    :goto_3d
    move v15, v0

    .line 2497
    goto :goto_3e

    .line 2498
    :cond_71
    const/4 v15, 0x0

    .line 2499
    :goto_3e
    check-cast v3, Lai1;

    .line 2500
    .line 2501
    invoke-virtual {v4}, Lvr1;->R7()Z

    .line 2502
    .line 2503
    .line 2504
    move-result v0

    .line 2505
    iput-boolean v0, v3, Lai1;->e0:Z

    .line 2506
    .line 2507
    invoke-virtual {v4}, Lvr1;->e8()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v0

    .line 2511
    iput-boolean v0, v3, Lai1;->i0:Z

    .line 2512
    .line 2513
    invoke-virtual {v4}, Lvr1;->d8()Z

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v4}, Lvr1;->m7()F

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v4}, Lvr1;->n7()I

    .line 2520
    .line 2521
    .line 2522
    move-result v0

    .line 2523
    iput v0, v3, Lai1;->j0:I

    .line 2524
    .line 2525
    iget-object v0, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2526
    .line 2527
    invoke-static {v0}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    iput-boolean v0, v3, Lai1;->f0:Z

    .line 2532
    .line 2533
    iget-object v0, v4, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2534
    .line 2535
    invoke-static {v0}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v0

    .line 2539
    iput-boolean v0, v3, Lai1;->g0:Z

    .line 2540
    .line 2541
    iget-object v0, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2542
    .line 2543
    invoke-static {v0}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2544
    .line 2545
    .line 2546
    move-result v0

    .line 2547
    iput-boolean v0, v3, Lai1;->h0:Z

    .line 2548
    .line 2549
    iget-boolean v0, v3, Lai1;->k0:Z

    .line 2550
    .line 2551
    if-eq v0, v15, :cond_72

    .line 2552
    .line 2553
    const/4 v0, 0x1

    .line 2554
    goto :goto_3f

    .line 2555
    :cond_72
    const/4 v0, 0x0

    .line 2556
    :goto_3f
    iput-boolean v15, v3, Lai1;->k0:Z

    .line 2557
    .line 2558
    invoke-virtual {v3, v5, v0}, Lai1;->h0(Lw07;Z)V

    .line 2559
    .line 2560
    .line 2561
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2562
    .line 2563
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2564
    .line 2565
    .line 2566
    const/4 v13, 0x1

    .line 2567
    invoke-virtual {v3, v13}, Lai1;->setShowTopic(Z)V

    .line 2568
    .line 2569
    .line 2570
    iget-object v0, v4, Lvr1;->A0:Lrn1;

    .line 2571
    .line 2572
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2573
    .line 2574
    .line 2575
    move-result v0

    .line 2576
    if-eqz v0, :cond_73

    .line 2577
    .line 2578
    const/4 v12, 0x1

    .line 2579
    goto :goto_40

    .line 2580
    :cond_73
    const/4 v12, 0x0

    .line 2581
    :goto_40
    invoke-virtual {v3, v12}, Lai1;->setSpoilersSuppressed(Z)V

    .line 2582
    .line 2583
    .line 2584
    return-void

    .line 2585
    :cond_74
    instance-of v0, v3, Lmc2;

    .line 2586
    .line 2587
    if-eqz v0, :cond_75

    .line 2588
    .line 2589
    check-cast v3, Lmc2;

    .line 2590
    .line 2591
    const v0, 0x7f0fd288

    .line 2592
    .line 2593
    .line 2594
    const/4 v8, 0x0

    .line 2595
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    invoke-virtual {v3, v0}, Lmc2;->setText(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v3}, Lmc2;->getTextView()Landroid/widget/TextView;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    invoke-virtual {v4}, Lvr1;->n7()I

    .line 2607
    .line 2608
    .line 2609
    move-result v1

    .line 2610
    int-to-float v1, v1

    .line 2611
    const/high16 v2, 0x40000000    # 2.0f

    .line 2612
    .line 2613
    div-float/2addr v1, v2

    .line 2614
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 2615
    .line 2616
    .line 2617
    iget v0, v4, Lvr1;->W7:I

    .line 2618
    .line 2619
    if-eqz v0, :cond_75

    .line 2620
    .line 2621
    const/4 v15, 0x0

    .line 2622
    iput v15, v4, Lvr1;->W7:I

    .line 2623
    .line 2624
    :cond_75
    return-void

    .line 2625
    :cond_76
    move v15, v13

    .line 2626
    check-cast v3, Ll82;

    .line 2627
    .line 2628
    iget v0, v4, Lvr1;->b7:I

    .line 2629
    .line 2630
    const/4 v13, 0x1

    .line 2631
    if-le v0, v13, :cond_77

    .line 2632
    .line 2633
    move v12, v13

    .line 2634
    goto :goto_41

    .line 2635
    :cond_77
    move v12, v15

    .line 2636
    :goto_41
    invoke-virtual {v3, v12}, Ll82;->setProgressVisible(Z)V

    .line 2637
    .line 2638
    .line 2639
    return-void

    .line 2640
    :cond_78
    move v15, v13

    .line 2641
    const-wide/16 v16, 0x0

    .line 2642
    .line 2643
    move v13, v12

    .line 2644
    check-cast v3, Lcn0;

    .line 2645
    .line 2646
    iget-object v0, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2647
    .line 2648
    invoke-static {v0}, Lr7c;->B(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v0

    .line 2652
    if-eqz v0, :cond_79

    .line 2653
    .line 2654
    const v0, 0x7f0fdc94

    .line 2655
    .line 2656
    .line 2657
    const/4 v8, 0x0

    .line 2658
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v17

    .line 2662
    const/16 v19, 0x0

    .line 2663
    .line 2664
    const/16 v20, 0x0

    .line 2665
    .line 2666
    const/4 v14, 0x0

    .line 2667
    const-wide/16 v15, 0x0

    .line 2668
    .line 2669
    const/16 v18, 0x0

    .line 2670
    .line 2671
    move-object v13, v3

    .line 2672
    invoke-virtual/range {v13 .. v20}, Lcn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    goto/16 :goto_49

    .line 2676
    .line 2677
    :cond_79
    iget-object v0, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2678
    .line 2679
    if-eqz v0, :cond_7a

    .line 2680
    .line 2681
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2682
    .line 2683
    const-wide/32 v6, 0x77628

    .line 2684
    .line 2685
    .line 2686
    cmp-long v0, v0, v6

    .line 2687
    .line 2688
    if-nez v0, :cond_7a

    .line 2689
    .line 2690
    const v0, 0x7f0fd1ab

    .line 2691
    .line 2692
    .line 2693
    const/4 v8, 0x0

    .line 2694
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v17

    .line 2698
    const/16 v19, 0x0

    .line 2699
    .line 2700
    const/16 v20, 0x0

    .line 2701
    .line 2702
    const/4 v14, 0x0

    .line 2703
    const-wide/16 v15, 0x0

    .line 2704
    .line 2705
    const/16 v18, 0x0

    .line 2706
    .line 2707
    move-object v13, v3

    .line 2708
    invoke-virtual/range {v13 .. v20}, Lcn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Ljava/lang/String;)V

    .line 2709
    .line 2710
    .line 2711
    goto/16 :goto_49

    .line 2712
    .line 2713
    :cond_7a
    const/4 v8, 0x0

    .line 2714
    invoke-virtual {v5}, Lzd6;->m()I

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    if-eqz v0, :cond_7b

    .line 2719
    .line 2720
    iget-object v0, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2721
    .line 2722
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2723
    .line 2724
    invoke-virtual {v5, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    check-cast v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 2729
    .line 2730
    goto :goto_42

    .line 2731
    :cond_7b
    move-object v0, v8

    .line 2732
    :goto_42
    if-eqz v0, :cond_7c

    .line 2733
    .line 2734
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 2735
    .line 2736
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v1

    .line 2740
    if-eqz v1, :cond_7d

    .line 2741
    .line 2742
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2743
    .line 2744
    if-nez v1, :cond_7d

    .line 2745
    .line 2746
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2747
    .line 2748
    if-nez v1, :cond_7d

    .line 2749
    .line 2750
    :cond_7c
    iget-object v1, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2751
    .line 2752
    invoke-static {v1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v1

    .line 2756
    if-eqz v1, :cond_7d

    .line 2757
    .line 2758
    iget-object v1, v4, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2759
    .line 2760
    if-eqz v1, :cond_7d

    .line 2761
    .line 2762
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 2763
    .line 2764
    cmp-long v1, v1, v16

    .line 2765
    .line 2766
    if-eqz v1, :cond_7d

    .line 2767
    .line 2768
    iget-object v1, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2769
    .line 2770
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 2771
    .line 2772
    if-eqz v1, :cond_7d

    .line 2773
    .line 2774
    move v12, v13

    .line 2775
    goto :goto_43

    .line 2776
    :cond_7d
    move v12, v15

    .line 2777
    :goto_43
    iget-object v1, v4, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 2778
    .line 2779
    if-nez v1, :cond_7e

    .line 2780
    .line 2781
    move-wide/from16 v15, v16

    .line 2782
    .line 2783
    goto :goto_44

    .line 2784
    :cond_7e
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2785
    .line 2786
    move-wide v15, v10

    .line 2787
    :goto_44
    if-eqz v0, :cond_7f

    .line 2788
    .line 2789
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description:Ljava/lang/String;

    .line 2790
    .line 2791
    move-object/from16 v17, v1

    .line 2792
    .line 2793
    goto :goto_45

    .line 2794
    :cond_7f
    move-object/from16 v17, v8

    .line 2795
    .line 2796
    :goto_45
    if-eqz v0, :cond_81

    .line 2797
    .line 2798
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2799
    .line 2800
    if-eqz v1, :cond_80

    .line 2801
    .line 2802
    :goto_46
    move-object/from16 v18, v1

    .line 2803
    .line 2804
    goto :goto_47

    .line 2805
    :cond_80
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->description_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2806
    .line 2807
    goto :goto_46

    .line 2808
    :cond_81
    move-object/from16 v18, v8

    .line 2809
    .line 2810
    :goto_47
    if-eqz v12, :cond_82

    .line 2811
    .line 2812
    invoke-static {v4}, Lvr1;->M0(Lvr1;)I

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    iget-object v2, v4, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2817
    .line 2818
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_manager_id:J

    .line 2819
    .line 2820
    invoke-static {v1, v5, v6}, Lib3;->k(IJ)Ljava/lang/String;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v9

    .line 2824
    move-object/from16 v20, v9

    .line 2825
    .line 2826
    goto :goto_48

    .line 2827
    :cond_82
    move-object/from16 v20, v8

    .line 2828
    .line 2829
    :goto_48
    const/4 v14, 0x1

    .line 2830
    move-object/from16 v19, v0

    .line 2831
    .line 2832
    move-object v13, v3

    .line 2833
    invoke-virtual/range {v13 .. v20}, Lcn0;->b(ZJLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    :goto_49
    invoke-virtual {v4, v13}, Lvr1;->Oc(Lcn0;)V

    .line 2837
    .line 2838
    .line 2839
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Leq1;->R:Lvr1;

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    new-instance v1, Lg92;

    .line 7
    .line 8
    invoke-static {v0}, Lvr1;->C0(Lvr1;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v5, v0, Lvr1;->bb:Lot6;

    .line 13
    .line 14
    iget-object v6, v0, Lvr1;->Da:Ltr1;

    .line 15
    .line 16
    iget-object v2, p0, Leq1;->h:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct/range {v1 .. v6}, Lg92;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lvr1;->Da:Ltr1;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lg92;->setResourcesProvider(Lckb;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lvr1;->td:Lfr1;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lfr1;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lfr1;-><init>(Lvr1;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lvr1;->td:Lfr1;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, p0}, Lg92;->setDelegate(La92;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lvr1;->Nc:Lnt6;

    .line 42
    .line 43
    iput-object p0, v1, Lg92;->lc:Lnt6;

    .line 44
    .line 45
    iget-object p0, v0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 46
    .line 47
    if-nez p0, :cond_c

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lg92;->setAllowAssistant(Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Leq1;->h:Landroid/content/Context;

    .line 55
    .line 56
    if-ne p2, p1, :cond_2

    .line 57
    .line 58
    new-instance p2, Lvp1;

    .line 59
    .line 60
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 61
    .line 62
    invoke-direct {p2, v0, v1, p1}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lai1;->setInvalidateColors(Z)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lzp1;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lzp1;-><init>(Leq1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lai1;->setDelegate(Lxh1;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p2

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    const/4 p1, 0x2

    .line 80
    if-ne p2, p1, :cond_4

    .line 81
    .line 82
    new-instance p0, Lmc2;

    .line 83
    .line 84
    iget-object p1, v0, Lvr1;->Da:Ltr1;

    .line 85
    .line 86
    invoke-direct {p0, v1, p1}, Lmc2;-><init>(Landroid/content/Context;Lckb;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lmc2;->getTextView()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget p2, Lgkb;->wf:I

    .line 100
    .line 101
    iget-object v1, v0, Lvr1;->Da:Ltr1;

    .line 102
    .line 103
    invoke-static {p1, p2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lmc2;->getBackgroundLayout()Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0}, Lmc2;->getBackgroundLayout()Landroid/widget/FrameLayout;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget v1, Lgkb;->xf:I

    .line 119
    .line 120
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 121
    .line 122
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-static {p1, p2, v1, v0, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    move-object v1, p0

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_4
    const/4 p1, 0x3

    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    if-ne p2, p1, :cond_5

    .line 134
    .line 135
    new-instance p1, Laq1;

    .line 136
    .line 137
    invoke-static {v0}, Lvr1;->J0(Lvr1;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1, p2, v0}, Laq1;-><init>(Leq1;Landroid/content/Context;ILckb;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lza1;

    .line 147
    .line 148
    invoke-direct {p2, p0, v2}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcn0;->setDelegate(Lan0;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v1, p1

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 p1, 0x4

    .line 157
    if-ne p2, p1, :cond_6

    .line 158
    .line 159
    new-instance p0, Ll82;

    .line 160
    .line 161
    iget-object p1, v0, Lvr1;->Da:Ltr1;

    .line 162
    .line 163
    invoke-direct {p0, v1, p1}, Ll82;-><init>(Landroid/content/Context;Lckb;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const/4 p1, 0x6

    .line 168
    if-ne p2, p1, :cond_7

    .line 169
    .line 170
    new-instance p0, Lm7c;

    .line 171
    .line 172
    invoke-static {v0}, Lvr1;->K0(Lvr1;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object p2, v0, Lvr1;->Da:Ltr1;

    .line 177
    .line 178
    invoke-direct {p0, p1, p2, v1}, Lm7c;-><init>(ILckb;Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const/4 p1, 0x7

    .line 183
    if-ne p2, p1, :cond_8

    .line 184
    .line 185
    new-instance p0, Lai1;

    .line 186
    .line 187
    iget-object p1, v0, Lvr1;->Da:Ltr1;

    .line 188
    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-direct {p0, p1, v1, p2}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_8
    const/16 p1, 0x8

    .line 195
    .line 196
    if-ne p2, p1, :cond_9

    .line 197
    .line 198
    new-instance p1, Lbq1;

    .line 199
    .line 200
    invoke-static {v0}, Lvr1;->L0(Lvr1;)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, p2, v0}, Lbq1;-><init>(Leq1;Landroid/content/Context;ILckb;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    if-ne p2, v2, :cond_b

    .line 211
    .line 212
    new-instance p0, Lo92;

    .line 213
    .line 214
    iget-object p1, v0, Lvr1;->Da:Ltr1;

    .line 215
    .line 216
    invoke-direct {p0, v1, p1}, Lo92;-><init>(Landroid/content/Context;Lckb;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v0, Lvr1;->td:Lfr1;

    .line 220
    .line 221
    if-nez p1, :cond_a

    .line 222
    .line 223
    new-instance p1, Lfr1;

    .line 224
    .line 225
    invoke-direct {p1, v0}, Lfr1;-><init>(Lvr1;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, v0, Lvr1;->td:Lfr1;

    .line 229
    .line 230
    :cond_a
    invoke-virtual {p0, p1}, Lo92;->setDelegate(La92;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_b
    const/4 v1, 0x0

    .line 235
    :cond_c
    :goto_2
    const/4 p0, -0x1

    .line 236
    const/4 p1, -0x2

    .line 237
    invoke-static {v1, v1, p0, p1}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leq1;->R:Lvr1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v3, v2, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of v4, v3, Lg92;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    instance-of v4, v3, Lai1;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Lvr1;->P7()V

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of v4, v3, Lg92;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v4, :cond_19

    .line 25
    .line 26
    move-object v14, v3

    .line 27
    check-cast v14, Lg92;

    .line 28
    .line 29
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-virtual {v1}, Lvr1;->R7()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput-boolean v7, v14, Lg92;->Y6:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lvr1;->e8()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iput-boolean v7, v14, Lg92;->Z6:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lvr1;->d8()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iput-boolean v7, v14, Lg92;->a7:Z

    .line 50
    .line 51
    invoke-virtual {v1}, Lvr1;->m7()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput v7, v14, Lg92;->b7:F

    .line 56
    .line 57
    invoke-virtual {v1}, Lvr1;->n7()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iput v7, v14, Lg92;->c7:I

    .line 62
    .line 63
    const/4 v7, -0x1

    .line 64
    invoke-virtual {v14, v7, v11, v13}, Lg92;->H3(IZZ)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v1, Lvr1;->V3:Lw07;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7, v15}, Lw07;->T(Lw07;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    iget-boolean v7, v1, Lvr1;->W3:Z

    .line 78
    .line 79
    invoke-virtual {v14, v7, v13, v13}, Lg92;->H3(IZZ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v15}, Lw07;->H2()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v15}, Lw07;->W1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v8, v8, Ld97;->E3:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string v9, "\ufe0f"

    .line 101
    .line 102
    const-string v10, ""

    .line 103
    .line 104
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lo87;

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaController()Lorg/telegram/messenger/MediaController;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v7, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 129
    .line 130
    move-object v12, v7

    .line 131
    new-instance v7, Lvg;

    .line 132
    .line 133
    move-object/from16 v16, v12

    .line 134
    .line 135
    const/16 v12, 0x17

    .line 136
    .line 137
    move-object/from16 v5, v16

    .line 138
    .line 139
    invoke-direct/range {v7 .. v12}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v15, v13}, Lw07;->h6(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-virtual {v14}, Lg92;->I2()Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    invoke-virtual {v14}, Lg92;->J2()Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    invoke-virtual {v14}, Lg92;->A2()Z

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    invoke-virtual {v14}, Lg92;->E2()Z

    .line 168
    .line 169
    .line 170
    move-result v20

    .line 171
    invoke-virtual/range {v14 .. v20}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    iget-object v5, v5, Lr07;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    move v6, v13

    .line 184
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lw07;

    .line 195
    .line 196
    invoke-virtual {v7, v13}, Lw07;->h6(Z)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    :goto_1
    invoke-static {v1}, Lvr1;->U0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    const/4 v6, 0x0

    .line 211
    if-nez v5, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1}, Lvr1;->b8()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_6

    .line 218
    .line 219
    invoke-virtual {v14, v13}, Lg92;->setDrawSelectionBackground(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v13, v13, v13}, Lg92;->l3(ZZZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v13, v13}, Lg92;->j3(ZZ)V

    .line 226
    .line 227
    .line 228
    move v5, v13

    .line 229
    move v7, v5

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    iput-boolean v13, v1, Lvr1;->g8:Z

    .line 232
    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    iput-wide v7, v1, Lvr1;->h8:J

    .line 236
    .line 237
    iput-object v6, v1, Lvr1;->i8:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v5, v1, Lvr1;->p4:Ljava/util/ArrayList;

    .line 240
    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    move v5, v13

    .line 250
    goto :goto_2

    .line 251
    :cond_7
    move v5, v11

    .line 252
    :goto_2
    invoke-virtual {v14, v5, v13}, Lg92;->j3(ZZ)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    invoke-static {v5}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    iget-wide v7, v1, Lvr1;->l6:J

    .line 262
    .line 263
    cmp-long v5, v9, v7

    .line 264
    .line 265
    if-nez v5, :cond_8

    .line 266
    .line 267
    move v5, v13

    .line 268
    goto :goto_3

    .line 269
    :cond_8
    move v5, v11

    .line 270
    :goto_3
    iget-object v7, v1, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 271
    .line 272
    aget-object v7, v7, v5

    .line 273
    .line 274
    invoke-virtual {v15}, Lw07;->f1()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-ltz v7, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1, v15, v14, v5, v13}, Lvr1;->Gb(Lw07;Lg92;IZ)V

    .line 285
    .line 286
    .line 287
    move v5, v11

    .line 288
    goto :goto_4

    .line 289
    :cond_9
    invoke-virtual {v14, v13}, Lg92;->setDrawSelectionBackground(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v13, v13, v13}, Lg92;->l3(ZZZ)V

    .line 293
    .line 294
    .line 295
    move v5, v13

    .line 296
    :goto_4
    move v7, v11

    .line 297
    :goto_5
    xor-int/lit8 v8, v7, 0x1

    .line 298
    .line 299
    if-eqz v7, :cond_a

    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    move v5, v11

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move v5, v13

    .line 306
    :goto_6
    invoke-virtual {v14, v8, v5}, Lg92;->k3(ZZ)V

    .line 307
    .line 308
    .line 309
    iget v5, v1, Lvr1;->g4:I

    .line 310
    .line 311
    const/4 v7, 0x7

    .line 312
    if-ne v5, v7, :cond_b

    .line 313
    .line 314
    iget-object v5, v1, Lvr1;->J3:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    iget-object v5, v1, Lvr1;->I3:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v5, :cond_b

    .line 321
    .line 322
    invoke-virtual {v14, v5}, Lg92;->s3(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_b
    iget-object v5, v1, Lvr1;->g3:Llo1;

    .line 327
    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v15}, Lw07;->f1()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    iget-object v8, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 345
    .line 346
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    iget-wide v11, v1, Lvr1;->d7:J

    .line 351
    .line 352
    cmp-long v8, v8, v11

    .line 353
    .line 354
    if-nez v8, :cond_c

    .line 355
    .line 356
    const/4 v11, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move v11, v13

    .line 359
    :goto_7
    iget-object v5, v5, Lho6;->c1:[Landroid/util/SparseArray;

    .line 360
    .line 361
    aget-object v5, v5, v11

    .line 362
    .line 363
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-ltz v5, :cond_d

    .line 368
    .line 369
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v5, v5, Lho6;->e1:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v5, :cond_d

    .line 376
    .line 377
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v5, v5, Lho6;->e1:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v14, v5}, Lg92;->s3(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    invoke-virtual {v14, v6}, Lg92;->s3(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-static {v1}, Lvr1;->V0(Lvr1;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    iget-boolean v5, v14, Lg92;->z6:Z

    .line 397
    .line 398
    if-nez v5, :cond_1b

    .line 399
    .line 400
    :cond_e
    iget v5, v1, Lvr1;->e8:I

    .line 401
    .line 402
    const v7, 0x7fffffff

    .line 403
    .line 404
    .line 405
    if-eq v5, v7, :cond_12

    .line 406
    .line 407
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    invoke-virtual {v14}, Lg92;->getMessageObject()Lw07;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5}, Lw07;->f1()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    iget v8, v1, Lvr1;->e8:I

    .line 422
    .line 423
    if-eq v5, v8, :cond_10

    .line 424
    .line 425
    :cond_f
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget v8, v1, Lvr1;->e8:I

    .line 436
    .line 437
    iget-object v5, v5, Lr07;->d:Ljava/util/ArrayList;

    .line 438
    .line 439
    move v9, v13

    .line 440
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-ge v9, v11, :cond_12

    .line 445
    .line 446
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Lw07;

    .line 451
    .line 452
    if-eqz v11, :cond_11

    .line 453
    .line 454
    invoke-virtual {v11}, Lw07;->f1()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-ne v11, v8, :cond_11

    .line 459
    .line 460
    :cond_10
    const/4 v11, 0x1

    .line 461
    goto :goto_a

    .line 462
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_12
    move v11, v13

    .line 466
    :goto_a
    invoke-virtual {v14, v11}, Lg92;->setHighlighted(Z)V

    .line 467
    .line 468
    .line 469
    iget-boolean v5, v14, Lg92;->z6:Z

    .line 470
    .line 471
    if-eqz v5, :cond_18

    .line 472
    .line 473
    iget-object v5, v1, Lvr1;->i8:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v5, :cond_16

    .line 476
    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    iget-object v5, v1, Lvr1;->i8:Ljava/lang/String;

    .line 482
    .line 483
    iget v11, v1, Lvr1;->l8:I

    .line 484
    .line 485
    iget-boolean v12, v1, Lvr1;->g8:Z

    .line 486
    .line 487
    move-wide v15, v8

    .line 488
    if-nez v12, :cond_13

    .line 489
    .line 490
    iget-wide v7, v1, Lvr1;->h8:J

    .line 491
    .line 492
    sub-long v7, v15, v7

    .line 493
    .line 494
    const-wide/16 v17, 0xc8

    .line 495
    .line 496
    cmp-long v7, v7, v17

    .line 497
    .line 498
    if-ltz v7, :cond_13

    .line 499
    .line 500
    move v10, v13

    .line 501
    :goto_b
    const/4 v7, 0x1

    .line 502
    goto :goto_c

    .line 503
    :cond_13
    const/4 v10, 0x1

    .line 504
    goto :goto_b

    .line 505
    :goto_c
    invoke-virtual {v14, v7, v11, v5, v10}, Lg92;->t3(ZILjava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_14

    .line 510
    .line 511
    iget-boolean v5, v1, Lvr1;->f8:Z

    .line 512
    .line 513
    if-eqz v5, :cond_14

    .line 514
    .line 515
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const v8, 0x7f0fdd3e

    .line 520
    .line 521
    .line 522
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/16 v8, 0x24

    .line 527
    .line 528
    const v9, 0x7f0e004c

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v9, v8, v6}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5, v7}, Lsz0;->k(Z)V

    .line 536
    .line 537
    .line 538
    :cond_14
    iput-boolean v13, v1, Lvr1;->f8:Z

    .line 539
    .line 540
    iget-boolean v5, v1, Lvr1;->g8:Z

    .line 541
    .line 542
    if-eqz v5, :cond_15

    .line 543
    .line 544
    move-wide v5, v15

    .line 545
    iput-wide v5, v1, Lvr1;->h8:J

    .line 546
    .line 547
    :cond_15
    iput-boolean v13, v1, Lvr1;->g8:Z

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :cond_16
    iget-object v5, v1, Lvr1;->j8:Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v5, :cond_17

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-virtual {v14, v5}, Lg92;->r3(I)V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_17
    iget-object v5, v1, Lvr1;->k8:[B

    .line 563
    .line 564
    if-eqz v5, :cond_18

    .line 565
    .line 566
    invoke-virtual {v14, v5}, Lg92;->p3([B)V

    .line 567
    .line 568
    .line 569
    :cond_18
    :goto_d
    iget v5, v1, Lvr1;->e8:I

    .line 570
    .line 571
    const v12, 0x7fffffff

    .line 572
    .line 573
    .line 574
    if-eq v5, v12, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v1}, Lvr1;->Fc()V

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_19
    instance-of v5, v3, Lai1;

    .line 581
    .line 582
    if-eqz v5, :cond_1a

    .line 583
    .line 584
    move-object v5, v3

    .line 585
    check-cast v5, Lai1;

    .line 586
    .line 587
    invoke-virtual {v1}, Lvr1;->R7()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iput-boolean v6, v5, Lai1;->e0:Z

    .line 592
    .line 593
    invoke-virtual {v1}, Lvr1;->e8()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    iput-boolean v6, v5, Lai1;->i0:Z

    .line 598
    .line 599
    invoke-virtual {v1}, Lvr1;->d8()Z

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lvr1;->m7()F

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Lvr1;->n7()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    iput v6, v5, Lai1;->j0:I

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1a
    instance-of v5, v3, Lmc2;

    .line 613
    .line 614
    if-eqz v5, :cond_1b

    .line 615
    .line 616
    move-object v5, v3

    .line 617
    check-cast v5, Lmc2;

    .line 618
    .line 619
    invoke-virtual {v5}, Lmc2;->getTextView()Landroid/widget/TextView;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v1}, Lvr1;->n7()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    int-to-float v6, v6

    .line 628
    const/high16 v7, 0x40000000    # 2.0f

    .line 629
    .line 630
    div-float/2addr v6, v7

    .line 631
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 632
    .line 633
    .line 634
    :cond_1b
    :goto_e
    invoke-virtual {v2}, Lj59;->b()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    iget v5, v0, Leq1;->K:I

    .line 639
    .line 640
    if-lt v2, v5, :cond_22

    .line 641
    .line 642
    iget v6, v0, Leq1;->L:I

    .line 643
    .line 644
    if-ge v2, v6, :cond_22

    .line 645
    .line 646
    iget-boolean v6, v0, Leq1;->M:Z

    .line 647
    .line 648
    if-eqz v6, :cond_1c

    .line 649
    .line 650
    iget-object v0, v0, Leq1;->N:Ljava/util/ArrayList;

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_1c
    iget-boolean v6, v0, Leq1;->O:Z

    .line 654
    .line 655
    if-eqz v6, :cond_1d

    .line 656
    .line 657
    iget-object v0, v0, Leq1;->Q:Ljava/util/ArrayList;

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_1d
    iget-object v0, v1, Lvr1;->M6:Ljava/util/ArrayList;

    .line 661
    .line 662
    :goto_f
    sub-int/2addr v2, v5

    .line 663
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lw07;

    .line 668
    .line 669
    if-eqz v0, :cond_22

    .line 670
    .line 671
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 672
    .line 673
    if-eqz v2, :cond_22

    .line 674
    .line 675
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 676
    .line 677
    if-eqz v5, :cond_22

    .line 678
    .line 679
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 680
    .line 681
    if-eqz v2, :cond_22

    .line 682
    .line 683
    invoke-static {v1}, Lvr1;->W0(Lvr1;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_20

    .line 688
    .line 689
    iget v2, v1, Lvr1;->g4:I

    .line 690
    .line 691
    if-nez v2, :cond_20

    .line 692
    .line 693
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 694
    .line 695
    invoke-static {v2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_20

    .line 700
    .line 701
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-nez v2, :cond_20

    .line 706
    .line 707
    iget v2, v1, Lvr1;->D6:I

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    sub-int/2addr v2, v10

    .line 711
    iput v2, v1, Lvr1;->D6:I

    .line 712
    .line 713
    if-gtz v2, :cond_1e

    .line 714
    .line 715
    iput v13, v1, Lvr1;->D6:I

    .line 716
    .line 717
    iput-boolean v10, v1, Lvr1;->E6:Z

    .line 718
    .line 719
    invoke-virtual {v1, v13}, Lvr1;->nc(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1e
    iget-object v5, v1, Lvr1;->y1:Lpw1;

    .line 724
    .line 725
    const/4 v6, 0x2

    .line 726
    invoke-virtual {v5, v6, v2, v10}, Lpw1;->c(IIZ)V

    .line 727
    .line 728
    .line 729
    :goto_10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-virtual {v0}, Lw07;->f1()I

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    iget-object v2, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 738
    .line 739
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_1f

    .line 744
    .line 745
    iget-object v2, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 746
    .line 747
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 748
    .line 749
    move-wide v15, v5

    .line 750
    goto :goto_11

    .line 751
    :cond_1f
    const-wide/16 v15, 0x0

    .line 752
    .line 753
    :goto_11
    iget-wide v5, v1, Lvr1;->l6:J

    .line 754
    .line 755
    move-wide/from16 v18, v5

    .line 756
    .line 757
    invoke-virtual/range {v14 .. v19}, Ld97;->v3(JIJ)V

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 761
    .line 762
    iput-boolean v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 763
    .line 764
    :cond_20
    if-eqz v4, :cond_22

    .line 765
    .line 766
    check-cast v3, Lg92;

    .line 767
    .line 768
    invoke-static {v1}, Lvr1;->X0(Lvr1;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_21

    .line 773
    .line 774
    const/4 v10, 0x1

    .line 775
    invoke-virtual {v3, v10}, Lg92;->setHighlighted(Z)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :cond_21
    invoke-virtual {v3}, Lg92;->o3()V

    .line 780
    .line 781
    .line 782
    :cond_22
    return-void
.end method
