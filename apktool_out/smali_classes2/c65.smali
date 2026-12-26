.class public final Lc65;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Lfa2;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public n:Ls35;

.field public final r:Lw55;

.field public s:Z


# direct methods
.method public constructor <init>(Lfa2;ILw55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object v0, p0, Lc65;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc65;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lc65;->s:Z

    .line 20
    .line 21
    iput-object p1, p0, Lc65;->c:Lfa2;

    .line 22
    .line 23
    iput p2, p0, Lc65;->d:I

    .line 24
    .line 25
    iput-object p3, p0, Lc65;->r:Lw55;

    .line 26
    .line 27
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

.method public final E(Ljava/util/ArrayList;Ls35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc65;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lc65;->n:Ls35;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Lo35;Z)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lc65;->s:Z

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p0, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lb65;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lb65;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb65;->getVideoParticipant()Lga2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lb65;->b(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final G(Lh49;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc65;->c:Lfa2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc65;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lc65;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lc65;->c:Lfa2;

    .line 26
    .line 27
    iget-object v4, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 28
    .line 29
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v3, v3, Lfa2;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lc65;->c:Lfa2;

    .line 42
    .line 43
    iget-object v3, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 44
    .line 45
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lfa2;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v0, Lz55;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2, p2}, Lz55;-><init>(Lc65;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {v0, p2}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p0}, Lkk2;->c(Lm49;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lnl;->X3(Lh49;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lc65;->c:Lfa2;

    .line 75
    .line 76
    iget-object p2, p1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 77
    .line 78
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lfa2;->g:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lc65;->c:Lfa2;

    .line 91
    .line 92
    iget-object p2, p1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 93
    .line 94
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 95
    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Lfa2;->f:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Lm49;->f()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc65;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lc65;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lb65;

    .line 4
    .line 5
    iget-object v0, p1, Lb65;->f:Lga2;

    .line 6
    .line 7
    iget-object v1, p0, Lc65;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p2, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lga2;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lga2;

    .line 26
    .line 27
    iget-object p2, p2, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int v2, p2, v2

    .line 35
    .line 36
    iget-object v3, p0, Lc65;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v2, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p2, v1

    .line 49
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {p1, v2, p2}, Lb65;->e(Lga2;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p1, Lb65;->L:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lb65;->getRenderer()Lx65;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lb65;->b(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lb65;->b(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-boolean v0, p1, Lb65;->L:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lb65;->getRenderer()Lx65;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-boolean p0, p0, Lc65;->s:Z

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lb65;->b(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {p1}, Lb65;->getRenderer()Lx65;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lb65;->b(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lr39;

    .line 2
    .line 3
    new-instance v0, Lb65;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lb65;-><init>(Lc65;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
