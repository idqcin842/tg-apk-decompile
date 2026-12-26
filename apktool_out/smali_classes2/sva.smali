.class public final Lsva;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Lckb;

.field public final f:J

.field public g:Lk49;

.field public h:Lwu4;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZJILckb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lsva;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lsva;->b:I

    .line 14
    .line 15
    iput-boolean p3, p0, Lsva;->c:Z

    .line 16
    .line 17
    iput p6, p0, Lsva;->d:I

    .line 18
    .line 19
    iput-object p7, p0, Lsva;->e:Lckb;

    .line 20
    .line 21
    iput-wide p4, p0, Lsva;->f:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lsva;->i()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsva;->g:Lk49;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk49;->L(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Lrva;

    .line 2
    .line 3
    iget v7, p0, Lsva;->d:I

    .line 4
    .line 5
    iget-object v8, p0, Lsva;->e:Lckb;

    .line 6
    .line 7
    iget-object v1, p0, Lsva;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, p0, Lsva;->c:Z

    .line 10
    .line 11
    iget-wide v3, p0, Lsva;->f:J

    .line 12
    .line 13
    iget v6, p0, Lsva;->b:I

    .line 14
    .line 15
    move v5, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lrva;-><init>(Landroid/content/Context;ZJIIILckb;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lsva;->g:Lk49;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lrva;->a:Lu5c;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v1, v2, v3, p1}, Lu5c;->z1(IFZ)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lu5c;->h3:Lp5c;

    .line 52
    .line 53
    iput-boolean p1, v2, Lp5c;->r:Z

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lsva;->h:Lwu4;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lwu4;->b(Lh49;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsva;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const p0, 0x7f0fd6c2

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const p0, 0x7f0fd6c3    # 1.911947E38f

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    const p0, 0x7f0fd6c4

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg4c;

    .line 16
    .line 17
    iget p0, p0, Lg4c;->A:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsva;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iget-wide v3, p0, Lsva;->f:J

    .line 9
    .line 10
    cmp-long v1, v3, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    iget v7, p0, Lsva;->b:I

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lsva;->c:Z

    .line 20
    .line 21
    invoke-static {v7, p0}, Lpta;->v(IZ)Lpta;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v6}, Lpta;->K(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v6}, Lg4c;->E(I)Lg4c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v5}, Lpta;->K(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-static {v5}, Lg4c;->E(I)Lg4c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v7}, Liq0;->g(I)Liq0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2}, Lg4c;->E(I)Lg4c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Liq0;->k(J)Lhq0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lhq0;->a:[Ljava/util/ArrayList;

    .line 75
    .line 76
    aget-object v1, v1, v6

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-static {v6}, Lg4c;->E(I)Lg4c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0, v3, v4}, Liq0;->k(J)Lhq0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lhq0;->a:[Ljava/util/ArrayList;

    .line 96
    .line 97
    aget-object p0, p0, v5

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    invoke-static {v5}, Lg4c;->E(I)Lg4c;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
