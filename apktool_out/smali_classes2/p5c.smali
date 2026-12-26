.class public Lp5c;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public F:Lad0;

.field public G:Z

.field public final H:Ljava/util/ArrayList;

.field public final I:Ljava/util/ArrayList;

.field public J:Lm5c;

.field public K:Lm5c;

.field public L:I

.field public M:Z

.field public N:Lo8c;

.field public O:Z

.field public final P:Lqd;

.field public final d:Lh49;

.field public final e:Landroid/content/Context;

.field public final f:I

.field public final h:I

.field public final n:Z

.field public r:Z

.field public s:Z

.field public w:Lo8c;

.field public final x:Lckb;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lja;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp5c;->r:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp5c;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lp5c;->G:Z

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Lqd;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, p0, v2}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lp5c;->P:Lqd;

    .line 45
    .line 46
    iput-object p1, p0, Lp5c;->d:Lh49;

    .line 47
    .line 48
    iput-object p2, p0, Lp5c;->e:Landroid/content/Context;

    .line 49
    .line 50
    iput p3, p0, Lp5c;->f:I

    .line 51
    .line 52
    iput p4, p0, Lp5c;->h:I

    .line 53
    .line 54
    iput-boolean p5, p0, Lp5c;->n:Z

    .line 55
    .line 56
    iput-object p6, p0, Lp5c;->w:Lo8c;

    .line 57
    .line 58
    iput-object p7, p0, Lp5c;->x:Lckb;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static K(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lg4c;->H(I)Lf4c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lf4c;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x7

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x26

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, -0x4

    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x1c

    .line 37
    .line 38
    if-eq p0, v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p0, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, -0x2

    .line 44
    if-eq p0, v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method


# virtual methods
.method public D(Lj59;)Z
    .locals 1

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lj59;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0x2710

    .line 12
    .line 13
    if-lt v0, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lg4c;->H(I)Lf4c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lf4c;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x3

    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    if-eq v0, p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x1e

    .line 38
    .line 39
    if-eq v0, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    if-eq v0, p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x2c

    .line 49
    .line 50
    if-eq v0, p1, :cond_1

    .line 51
    .line 52
    const/16 p1, 0xb

    .line 53
    .line 54
    if-eq v0, p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0xc

    .line 57
    .line 58
    if-eq v0, p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x11

    .line 61
    .line 62
    if-eq v0, p1, :cond_1

    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    if-eq v0, p1, :cond_1

    .line 67
    .line 68
    const/16 p1, 0x1d

    .line 69
    .line 70
    if-eq v0, p1, :cond_1

    .line 71
    .line 72
    const/16 p1, 0x19

    .line 73
    .line 74
    if-eq v0, p1, :cond_1

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq v0, p1, :cond_1

    .line 79
    .line 80
    const/16 p1, 0x20

    .line 81
    .line 82
    if-eq v0, p1, :cond_1

    .line 83
    .line 84
    const/16 p1, 0x21

    .line 85
    .line 86
    if-eq v0, p1, :cond_1

    .line 87
    .line 88
    const/16 p1, 0x23

    .line 89
    .line 90
    if-eq v0, p1, :cond_1

    .line 91
    .line 92
    const/16 p1, 0x24

    .line 93
    .line 94
    if-eq v0, p1, :cond_1

    .line 95
    .line 96
    const/16 p1, 0x25

    .line 97
    .line 98
    if-eq v0, p1, :cond_1

    .line 99
    .line 100
    const/16 p1, 0x29

    .line 101
    .line 102
    if-eq v0, p1, :cond_1

    .line 103
    .line 104
    const/16 p1, 0x27

    .line 105
    .line 106
    if-eq v0, p1, :cond_1

    .line 107
    .line 108
    const/16 p1, 0x28

    .line 109
    .line 110
    if-eq v0, p1, :cond_1

    .line 111
    .line 112
    const/16 p1, 0x26

    .line 113
    .line 114
    if-ne v0, p1, :cond_2

    .line 115
    .line 116
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 117
    .line 118
    iget-boolean p0, p0, Lg4c;->g:Z

    .line 119
    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    :cond_2
    const/4 p0, 0x0

    .line 123
    return p0

    .line 124
    :cond_3
    const/4 p0, 0x1

    .line 125
    return p0
.end method

.method public final F(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm5c;

    .line 16
    .line 17
    iget-object v1, p0, Lp5c;->N:Lo8c;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v3, v0, Lm5c;->a:I

    .line 26
    .line 27
    iget v0, v0, Lm5c;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iget-object v4, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, p1, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lp5c;->M:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final G(I)Lg4c;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lp5c;->E:Ljava/util/ArrayList;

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
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final H(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lm5c;

    .line 15
    .line 16
    iget v2, v1, Lm5c;->a:I

    .line 17
    .line 18
    if-lt p1, v2, :cond_0

    .line 19
    .line 20
    iget v1, v1, Lm5c;->b:I

    .line 21
    .line 22
    if-gt p1, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public I(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lp5c;->x:Lckb;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p1, v0, Lg4c;->j:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lia;->a:I

    .line 20
    .line 21
    invoke-static {p0}, Lp5c;->K(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iget p1, v0, Lia;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Lp5c;->K(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5c;->K:Lm5c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lm5c;->b:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final M()I
    .locals 2

    .line 1
    new-instance v0, Lm5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp5c;->K:Lm5c;

    .line 7
    .line 8
    iget-object v1, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lm5c;->a:I

    .line 15
    .line 16
    iget-object v0, p0, Lp5c;->K:Lm5c;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lm5c;->b:I

    .line 20
    .line 21
    iget-object p0, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    return p0
.end method

.method public final N(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5c;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lp5c;->d:Lh49;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lh49;->g1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lh49;->getSectionsDrawBackground()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 p0, 0x2710

    .line 22
    .line 23
    if-ge p1, p0, :cond_2

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :cond_1
    :pswitch_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    :pswitch_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public O(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5c;->d:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Li18;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lp5c;->Q(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final P(Lj59;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lzjb;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzjb;

    .line 9
    .line 10
    invoke-interface {v1}, Lzjb;->updateColors()V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0901c8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lelb;->b:I

    .line 21
    .line 22
    iget p1, p1, Lj59;->f:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lp5c;->N(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    instance-of p1, v2, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-boolean p1, p0, Lp5c;->n:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget p1, Lgkb;->h5:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget p1, Lgkb;->d6:I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Lp5c;->I(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final Q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5c;->d:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->e0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5c;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lp5c;->J:Lm5c;

    .line 26
    .line 27
    iget-object v2, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lp5c;->w:Lo8c;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v2, v1, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lp5c;->S()V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Lm49;->f()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final R(Lj59;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    const/16 v2, 0x2710

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lg4c;->H(I)Lf4c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lj59;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lp5c;->d:Lh49;

    .line 26
    .line 27
    invoke-virtual {p2, p0, v0, p1}, Lf4c;->a(Lh49;Landroid/view/View;Lg4c;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 p0, 0x10

    .line 32
    .line 33
    if-eq v1, p0, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    check-cast v0, Lcy8;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcy8;->setReorder(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp5c;->d:Lh49;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v3, Lm5c;

    .line 36
    .line 37
    iget-object v4, v0, Lh49;->L2:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v5, v3, Lm5c;->a:I

    .line 40
    .line 41
    iget v3, v3, Lm5c;->b:I

    .line 42
    .line 43
    invoke-static {v5, v3}, Lnl;->w2(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5c;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp5c;->I:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp5c;->w:Lo8c;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lp5c;->S()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5c;->J:Lm5c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lp5c;->G:Z

    .line 6
    .line 7
    iget-object v2, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lm5c;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Lp5c;->J:Lm5c;

    .line 24
    .line 25
    iget v1, v0, Lm5c;->a:I

    .line 26
    .line 27
    iget v2, v0, Lm5c;->b:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lp5c;->J:Lm5c;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    new-instance v0, Lm5c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp5c;->J:Lm5c;

    .line 7
    .line 8
    iget-boolean v1, p0, Lp5c;->G:Z

    .line 9
    .line 10
    iget-object v2, p0, Lp5c;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    iput v2, v0, Lm5c;->a:I

    .line 18
    .line 19
    iget-object v0, p0, Lp5c;->J:Lm5c;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lm5c;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lp5c;->H:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp5c;->E:Ljava/util/ArrayList;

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

.method public final d(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp5c;->G(I)Lg4c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Lia;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public t(Lj59;I)V
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    iget v2, v4, Lp5c;->f:I

    .line 8
    .line 9
    iget-object v3, v4, Lp5c;->d:Lh49;

    .line 10
    .line 11
    iget-object v5, v4, Lp5c;->x:Lckb;

    .line 12
    .line 13
    move v6, v2

    .line 14
    invoke-virtual {v4, v1}, Lp5c;->G(I)Lg4c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v7, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v4, v7}, Lp5c;->G(I)Lg4c;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v8, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Lp5c;->G(I)Lg4c;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v2, :cond_62

    .line 31
    .line 32
    iget v9, v0, Lj59;->f:I

    .line 33
    .line 34
    iget-object v10, v0, Lj59;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lp5c;->J(I)Z

    .line 37
    .line 38
    .line 39
    move-result v18

    .line 40
    invoke-virtual/range {p0 .. p1}, Lp5c;->P(Lj59;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x2710

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-lt v9, v1, :cond_1

    .line 47
    .line 48
    invoke-static {v9}, Lg4c;->H(I)Lf4c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_61

    .line 53
    .line 54
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 55
    .line 56
    instance-of v5, v3, Lu5c;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lu5c;

    .line 62
    .line 63
    :cond_0
    move-object v3, v1

    .line 64
    move-object v1, v0

    .line 65
    move-object v0, v3

    .line 66
    move-object v5, v11

    .line 67
    move/from16 v3, v18

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lf4c;->b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2f

    .line 73
    .line 74
    :cond_1
    move/from16 v15, v18

    .line 75
    .line 76
    const-string v14, "+"

    .line 77
    .line 78
    const/high16 p1, 0x41200000    # 10.0f

    .line 79
    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 p2, 0x2

    .line 83
    .line 84
    const/high16 v19, 0x43340000    # 180.0f

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const v21, 0x7f08071e

    .line 89
    .line 90
    .line 91
    const-string v12, ""

    .line 92
    .line 93
    const/16 v13, 0x8

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v1, 0x1

    .line 97
    packed-switch v9, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2f

    .line 101
    .line 102
    :pswitch_0
    move-object v0, v10

    .line 103
    check-cast v0, Lnz8;

    .line 104
    .line 105
    iget-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-boolean v4, v2, Lg4c;->e:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3, v15, v4}, Lnz8;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2f

    .line 123
    .line 124
    :pswitch_1
    move-object v1, v10

    .line 125
    check-cast v1, Lyib;

    .line 126
    .line 127
    invoke-virtual {v1}, Lyib;->getValueBackupImageView()Lqb0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v11}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v4, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, v3, v4, v0, v15}, Lyib;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v1, v3, v15}, Lyib;->b(Ljava/lang/CharSequence;Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    iget v0, v2, Lg4c;->k:I

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lyib;->setIcon(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2f

    .line 155
    .line 156
    :pswitch_2
    move-object v3, v10

    .line 157
    check-cast v3, Lyb5;

    .line 158
    .line 159
    iget-object v4, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget v5, v3, Lyb5;->a:I

    .line 162
    .line 163
    iget v6, v2, Lg4c;->d:I

    .line 164
    .line 165
    if-ne v5, v6, :cond_4

    .line 166
    .line 167
    move v0, v1

    .line 168
    :cond_4
    invoke-virtual {v3, v4, v0}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 169
    .line 170
    .line 171
    iget v0, v2, Lg4c;->d:I

    .line 172
    .line 173
    iput v0, v3, Lyb5;->a:I

    .line 174
    .line 175
    goto/16 :goto_2f

    .line 176
    .line 177
    :pswitch_3
    move-object v3, v10

    .line 178
    check-cast v3, Ldhb;

    .line 179
    .line 180
    iget-object v4, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-boolean v5, v2, Lg4c;->e:Z

    .line 187
    .line 188
    iget v6, v3, Ldhb;->a:I

    .line 189
    .line 190
    iget v7, v2, Lg4c;->d:I

    .line 191
    .line 192
    if-eq v6, v7, :cond_5

    .line 193
    .line 194
    move v1, v0

    .line 195
    :cond_5
    invoke-virtual {v3, v4, v5, v15, v1}, Ldhb;->d(Ljava/lang/String;ZZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v4, v2, Lg4c;->A:I

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ldhb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v4, v2, Lg4c;->A:I

    .line 212
    .line 213
    if-nez v4, :cond_6

    .line 214
    .line 215
    sget v4, Lgkb;->M6:I

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    sget v4, Lgkb;->r7:I

    .line 219
    .line 220
    :goto_1
    sget v5, Lgkb;->N6:I

    .line 221
    .line 222
    sget v6, Lgkb;->d6:I

    .line 223
    .line 224
    invoke-virtual {v1, v4, v5, v6, v6}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 225
    .line 226
    .line 227
    iget v1, v2, Lg4c;->d:I

    .line 228
    .line 229
    iput v1, v3, Ldhb;->a:I

    .line 230
    .line 231
    iget-boolean v1, v2, Lg4c;->u:Z

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    move/from16 v0, v21

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v3, v0}, Ldhb;->setIcon(I)V

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x28

    .line 241
    .line 242
    if-ne v9, v0, :cond_61

    .line 243
    .line 244
    iget-object v0, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    iget-object v0, v3, Ldhb;->f:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    if-eqz v0, :cond_61

    .line 255
    .line 256
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2f

    .line 260
    .line 261
    :cond_8
    iget-object v0, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-boolean v1, v2, Lg4c;->f:Z

    .line 268
    .line 269
    new-instance v4, Lpvb;

    .line 270
    .line 271
    const/16 v5, 0xf

    .line 272
    .line 273
    invoke-direct {v4, v2, v3, v5}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4, v0, v1}, Ldhb;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2f

    .line 280
    .line 281
    :pswitch_4
    move-object v3, v10

    .line 282
    check-cast v3, Lde2;

    .line 283
    .line 284
    iget v4, v2, Lg4c;->i:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lde2;->setPad(I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v2, Lg4c;->H:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lde2;->setUserOrChat(Lorg/telegram/tgnet/TLObject;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v4, v2, Lg4c;->e:Z

    .line 297
    .line 298
    iget v5, v3, Lde2;->a:I

    .line 299
    .line 300
    iget v6, v2, Lg4c;->d:I

    .line 301
    .line 302
    if-ne v5, v6, :cond_9

    .line 303
    .line 304
    move v0, v1

    .line 305
    :cond_9
    invoke-virtual {v3, v4, v0}, Lde2;->c(ZZ)V

    .line 306
    .line 307
    .line 308
    iget v0, v2, Lg4c;->d:I

    .line 309
    .line 310
    iput v0, v3, Lde2;->a:I

    .line 311
    .line 312
    invoke-virtual {v3, v15}, Lde2;->setNeedDivider(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2f

    .line 316
    .line 317
    :pswitch_5
    move-object v11, v10

    .line 318
    check-cast v11, Lde2;

    .line 319
    .line 320
    iget v3, v2, Lg4c;->i:I

    .line 321
    .line 322
    invoke-virtual {v11, v3}, Lde2;->setPad(I)V

    .line 323
    .line 324
    .line 325
    iget-object v12, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 326
    .line 327
    iget-boolean v14, v2, Lg4c;->e:Z

    .line 328
    .line 329
    iget v3, v11, Lde2;->a:I

    .line 330
    .line 331
    iget v4, v2, Lg4c;->d:I

    .line 332
    .line 333
    if-ne v3, v4, :cond_a

    .line 334
    .line 335
    move/from16 v16, v1

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_a
    move/from16 v16, v0

    .line 339
    .line 340
    :goto_2
    const-string v13, ""

    .line 341
    .line 342
    invoke-virtual/range {v11 .. v16}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 343
    .line 344
    .line 345
    iget v1, v2, Lg4c;->d:I

    .line 346
    .line 347
    iput v1, v11, Lde2;->a:I

    .line 348
    .line 349
    iget-boolean v1, v2, Lg4c;->u:Z

    .line 350
    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    move/from16 v0, v21

    .line 354
    .line 355
    :cond_b
    invoke-virtual {v11, v0}, Lde2;->setIcon(I)V

    .line 356
    .line 357
    .line 358
    const/16 v0, 0x24

    .line 359
    .line 360
    if-eq v9, v0, :cond_c

    .line 361
    .line 362
    const/16 v0, 0x29

    .line 363
    .line 364
    if-ne v9, v0, :cond_61

    .line 365
    .line 366
    :cond_c
    iget-boolean v0, v2, Lg4c;->f:Z

    .line 367
    .line 368
    iget-object v1, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 369
    .line 370
    iget-object v3, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 371
    .line 372
    iget-object v4, v11, Lde2;->w:Lce2;

    .line 373
    .line 374
    if-eqz v4, :cond_61

    .line 375
    .line 376
    iget-object v5, v4, Lce2;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ltn;

    .line 379
    .line 380
    invoke-virtual {v5}, Ltn;->a()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v4, Lce2;->d:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    move/from16 v0, v20

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    move/from16 v0, v19

    .line 405
    .line 406
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-wide/16 v5, 0x154

    .line 411
    .line 412
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v1, Ld03;->h:Ld03;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_61

    .line 426
    .line 427
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_2f

    .line 431
    .line 432
    :pswitch_6
    move-object v0, v10

    .line 433
    check-cast v0, Lfg4;

    .line 434
    .line 435
    iget v1, v2, Lg4c;->A:I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2f

    .line 441
    .line 442
    :pswitch_7
    move-object v3, v10

    .line 443
    check-cast v3, Lab3;

    .line 444
    .line 445
    iget-object v0, v2, Lg4c;->H:Ljava/lang/Object;

    .line 446
    .line 447
    instance-of v1, v0, Lw07;

    .line 448
    .line 449
    if-eqz v1, :cond_e

    .line 450
    .line 451
    move-object v11, v0

    .line 452
    check-cast v11, Lw07;

    .line 453
    .line 454
    :cond_e
    move-object v6, v11

    .line 455
    iput-boolean v15, v3, Lab3;->s2:Z

    .line 456
    .line 457
    if-nez v6, :cond_f

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const-wide/16 v4, 0x0

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-virtual/range {v3 .. v9}, Lab3;->c0(JLw07;IZZ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2f

    .line 469
    .line 470
    :cond_f
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 471
    .line 472
    invoke-static {v0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    iget-object v0, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 477
    .line 478
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-virtual/range {v3 .. v9}, Lab3;->c0(JLw07;IZZ)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2f

    .line 486
    .line 487
    :pswitch_8
    move-object v3, v10

    .line 488
    check-cast v3, Lqs8;

    .line 489
    .line 490
    iget-object v4, v2, Lg4c;->H:Ljava/lang/Object;

    .line 491
    .line 492
    iget-boolean v5, v2, Lg4c;->r:Z

    .line 493
    .line 494
    const/16 v6, 0x20

    .line 495
    .line 496
    if-eqz v5, :cond_10

    .line 497
    .line 498
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 499
    .line 500
    if-eqz v5, :cond_10

    .line 501
    .line 502
    move-object v5, v4

    .line 503
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 504
    .line 505
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 506
    .line 507
    if-eqz v5, :cond_10

    .line 508
    .line 509
    if-eqz v5, :cond_13

    .line 510
    .line 511
    const-string v7, "BotUsers"

    .line 512
    .line 513
    invoke-static {v6, v7, v5}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    goto :goto_5

    .line 518
    :cond_10
    iget-boolean v5, v2, Lg4c;->J:Z

    .line 519
    .line 520
    if-eqz v5, :cond_13

    .line 521
    .line 522
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 523
    .line 524
    if-eqz v5, :cond_11

    .line 525
    .line 526
    move-object v5, v4

    .line 527
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 528
    .line 529
    invoke-static {v5}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    goto :goto_4

    .line 534
    :cond_11
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 535
    .line 536
    if-eqz v5, :cond_12

    .line 537
    .line 538
    move-object v5, v4

    .line 539
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 540
    .line 541
    invoke-static {v5, v0}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    goto :goto_4

    .line 546
    :cond_12
    move-object v5, v11

    .line 547
    :goto_4
    if-eqz v5, :cond_13

    .line 548
    .line 549
    const-string v7, "@"

    .line 550
    .line 551
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    goto :goto_5

    .line 556
    :cond_13
    move-object v5, v12

    .line 557
    :goto_5
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 558
    .line 559
    if-eqz v7, :cond_18

    .line 560
    .line 561
    move-object v7, v4

    .line 562
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 563
    .line 564
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 565
    .line 566
    if-eqz v8, :cond_16

    .line 567
    .line 568
    invoke-static {v7}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_14

    .line 573
    .line 574
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 575
    .line 576
    if-nez v8, :cond_14

    .line 577
    .line 578
    const-string v8, "Subscribers"

    .line 579
    .line 580
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 581
    .line 582
    invoke-static {v6, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    goto :goto_6

    .line 587
    :cond_14
    const-string v8, "Members"

    .line 588
    .line 589
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 590
    .line 591
    invoke-static {v6, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    :goto_6
    const-string v8, ", "

    .line 596
    .line 597
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    if-nez v9, :cond_15

    .line 602
    .line 603
    const/4 v9, 0x3

    .line 604
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 605
    .line 606
    aput-object v5, v9, v0

    .line 607
    .line 608
    aput-object v8, v9, v1

    .line 609
    .line 610
    aput-object v6, v9, p2

    .line 611
    .line 612
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    goto :goto_7

    .line 617
    :cond_15
    move-object v5, v6

    .line 618
    :cond_16
    :goto_7
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 619
    .line 620
    :cond_17
    :goto_8
    move-object/from16 v19, v12

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_18
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 624
    .line 625
    if-eqz v1, :cond_17

    .line 626
    .line 627
    move-object v1, v4

    .line 628
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 629
    .line 630
    invoke-static {v1}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    goto :goto_8

    .line 635
    :goto_9
    iget-boolean v1, v2, Lg4c;->u:Z

    .line 636
    .line 637
    iget-object v6, v2, Lg4c;->I:Ljava/lang/Object;

    .line 638
    .line 639
    instance-of v7, v6, Lv8c;

    .line 640
    .line 641
    if-eqz v7, :cond_19

    .line 642
    .line 643
    move-object v11, v6

    .line 644
    check-cast v11, Lv8c;

    .line 645
    .line 646
    :cond_19
    iput-boolean v1, v3, Lqs8;->C0:Z

    .line 647
    .line 648
    iput-object v11, v3, Lqs8;->D0:Lv8c;

    .line 649
    .line 650
    iget-boolean v1, v2, Lg4c;->s:Z

    .line 651
    .line 652
    invoke-virtual {v3, v1}, Lqs8;->setRectangularAvatar(Z)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 656
    .line 657
    if-eqz v1, :cond_1a

    .line 658
    .line 659
    move-object/from16 v20, v1

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_1a
    move-object/from16 v20, v5

    .line 663
    .line 664
    :goto_a
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    move-object/from16 v16, v3

    .line 671
    .line 672
    move-object/from16 v17, v4

    .line 673
    .line 674
    invoke-virtual/range {v16 .. v22}, Lqs8;->w(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v1, v16

    .line 678
    .line 679
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 680
    .line 681
    invoke-virtual {v1, v3, v0}, Lqs8;->v(ZZ)V

    .line 682
    .line 683
    .line 684
    iput-boolean v15, v1, Lqs8;->M:Z

    .line 685
    .line 686
    goto/16 :goto_2f

    .line 687
    .line 688
    :pswitch_9
    move-object v0, v10

    .line 689
    check-cast v0, Lb25;

    .line 690
    .line 691
    invoke-virtual {v0}, Lb25;->getText()Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 696
    .line 697
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_1b

    .line 702
    .line 703
    iget-object v1, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 704
    .line 705
    iget-object v3, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 706
    .line 707
    invoke-virtual {v0, v1, v3}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_2f

    .line 711
    .line 712
    :cond_1b
    iget-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 713
    .line 714
    iget-object v3, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 715
    .line 716
    iget-object v4, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 717
    .line 718
    invoke-virtual {v0, v1, v3, v4}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_2f

    .line 722
    .line 723
    :pswitch_a
    move-object v1, v10

    .line 724
    check-cast v1, Lfib;

    .line 725
    .line 726
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 727
    .line 728
    iget v5, v2, Lg4c;->k:I

    .line 729
    .line 730
    iget-object v6, v1, Lfib;->b:Loia;

    .line 731
    .line 732
    invoke-virtual {v6, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 733
    .line 734
    .line 735
    iget-object v0, v1, Lfib;->a:Landroid/widget/ImageView;

    .line 736
    .line 737
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v15}, Lfib;->setDivider(Z)V

    .line 741
    .line 742
    .line 743
    sget v0, Lgkb;->h5:I

    .line 744
    .line 745
    iget-object v3, v4, Lp5c;->P:Lqd;

    .line 746
    .line 747
    invoke-static {v0, v3, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_2f

    .line 751
    .line 752
    :pswitch_b
    move-object v1, v10

    .line 753
    check-cast v1, Lj11;

    .line 754
    .line 755
    iget-object v3, v2, Lg4c;->H:Ljava/lang/Object;

    .line 756
    .line 757
    instance-of v4, v3, Lk11;

    .line 758
    .line 759
    if-eqz v4, :cond_61

    .line 760
    .line 761
    check-cast v3, Lk11;

    .line 762
    .line 763
    iget-object v4, v1, Lj11;->c:Loia;

    .line 764
    .line 765
    iget-object v5, v1, Lj11;->b:Lbma;

    .line 766
    .line 767
    iput-boolean v15, v1, Lj11;->e:Z

    .line 768
    .line 769
    iget-object v3, v3, Lk11;->a:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 770
    .line 771
    iput-object v3, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 772
    .line 773
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    iget-object v6, v1, Lj11;->a:Loia;

    .line 780
    .line 781
    iget-object v7, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 782
    .line 783
    if-nez v3, :cond_1c

    .line 784
    .line 785
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v6, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_1c
    iget-object v3, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 792
    .line 793
    sget-object v7, Lp11;->e:[Lp11;

    .line 794
    .line 795
    const-string v7, "https://"

    .line 796
    .line 797
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-eqz v7, :cond_1d

    .line 802
    .line 803
    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    :cond_1d
    invoke-virtual {v6, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 808
    .line 809
    .line 810
    :goto_b
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 811
    .line 812
    iget-object v6, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 813
    .line 814
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->message:Ljava/lang/String;

    .line 815
    .line 816
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    iget-object v6, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 820
    .line 821
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 822
    .line 823
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->message:Ljava/lang/String;

    .line 824
    .line 825
    const/4 v8, -0x1

    .line 826
    invoke-static {v7, v6, v3, v8}, Lho6;->h(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-static {v3, v6, v0, v11, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iget-object v6, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 842
    .line 843
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->entities:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-static {v3, v6, v7, v0}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v1, Lj11;->f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 860
    .line 861
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->views:I

    .line 862
    .line 863
    if-nez v3, :cond_1e

    .line 864
    .line 865
    const v3, 0x7f0fe442

    .line 866
    .line 867
    .line 868
    new-array v5, v0, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v11, v11, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v4, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_1e
    const-string v5, "Clicks"

    .line 879
    .line 880
    new-array v6, v0, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-static {v3, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v4, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 887
    .line 888
    .line 889
    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_2f

    .line 896
    .line 897
    :pswitch_c
    iget-boolean v1, v2, Lg4c;->t:Z

    .line 898
    .line 899
    if-eqz v1, :cond_1f

    .line 900
    .line 901
    invoke-static {v10}, Lelb;->q(Landroid/view/View;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_1f
    iget v0, v2, Lg4c;->k:I

    .line 909
    .line 910
    if-eqz v0, :cond_20

    .line 911
    .line 912
    invoke-static {v10}, Lelb;->q(Landroid/view/View;)V

    .line 913
    .line 914
    .line 915
    iget v0, v2, Lg4c;->k:I

    .line 916
    .line 917
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 918
    .line 919
    .line 920
    :cond_20
    :goto_d
    iget v0, v2, Lg4c;->d:I

    .line 921
    .line 922
    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    .line 923
    .line 924
    .line 925
    move-object v0, v10

    .line 926
    check-cast v0, Ln5c;

    .line 927
    .line 928
    iget v1, v2, Lg4c;->A:I

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Ln5c;->setHeight(I)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_2f

    .line 934
    .line 935
    :pswitch_d
    move-object v3, v10

    .line 936
    check-cast v3, Li6b;

    .line 937
    .line 938
    iget-wide v4, v3, Li6b;->y:J

    .line 939
    .line 940
    iget-object v6, v2, Lg4c;->H:Ljava/lang/Object;

    .line 941
    .line 942
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 943
    .line 944
    if-eqz v7, :cond_21

    .line 945
    .line 946
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 947
    .line 948
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 949
    .line 950
    :goto_e
    move-wide/from16 v16, v6

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_21
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 954
    .line 955
    if-eqz v7, :cond_22

    .line 956
    .line 957
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 958
    .line 959
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 960
    .line 961
    neg-long v6, v6

    .line 962
    goto :goto_e

    .line 963
    :cond_22
    :goto_f
    cmp-long v4, v4, v16

    .line 964
    .line 965
    if-nez v4, :cond_23

    .line 966
    .line 967
    move v4, v1

    .line 968
    goto :goto_10

    .line 969
    :cond_23
    move v4, v0

    .line 970
    :goto_10
    invoke-virtual {v3, v0, v1}, Li6b;->d(ZZ)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v2, Lg4c;->H:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Li6b;->set(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v3, Li6b;->f:Lyd2;

    .line 979
    .line 980
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v3, Li6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    iget-boolean v0, v2, Lg4c;->e:Z

    .line 989
    .line 990
    invoke-virtual {v3, v0, v4}, Li6b;->c(ZZ)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v15}, Li6b;->setDivider(Z)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_2f

    .line 997
    .line 998
    :pswitch_e
    move-object v3, v10

    .line 999
    check-cast v3, Lig1;

    .line 1000
    .line 1001
    iget-object v4, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 1004
    .line 1005
    iget-object v5, v3, Lig1;->b:Lmm;

    .line 1006
    .line 1007
    iget-object v6, v3, Lig1;->a:Lckb;

    .line 1008
    .line 1009
    iget-object v7, v3, Lig1;->c:Landroid/widget/TextView;

    .line 1010
    .line 1011
    iget-object v8, v3, Lig1;->d:Landroid/widget/TextView;

    .line 1012
    .line 1013
    instance-of v9, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 1014
    .line 1015
    if-eqz v9, :cond_26

    .line 1016
    .line 1017
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;

    .line 1018
    .line 1019
    const v9, 0x7f0fe503

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    .line 1028
    .line 1029
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->pending:Z

    .line 1030
    .line 1031
    if-eqz v7, :cond_24

    .line 1032
    .line 1033
    const v7, 0x7f0fe506

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    move v7, v0

    .line 1044
    move/from16 v23, v1

    .line 1045
    .line 1046
    move-object/from16 v21, v2

    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_24
    iget-boolean v7, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->failed:Z

    .line 1050
    .line 1051
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->date:I

    .line 1052
    .line 1053
    move/from16 v23, v1

    .line 1054
    .line 1055
    move-object/from16 v21, v2

    .line 1056
    .line 1057
    int-to-long v1, v9

    .line 1058
    invoke-static {v1, v2}, Ls76;->Q(J)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-eqz v7, :cond_25

    .line 1063
    .line 1064
    const v2, 0x7f0fe507

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    const-string v9, " \u2014 "

    .line 1072
    .line 1073
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    :cond_25
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_11
    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionWithdrawal;->amount:J

    .line 1085
    .line 1086
    const/4 v13, -0x1

    .line 1087
    goto :goto_13

    .line 1088
    :cond_26
    move/from16 v23, v1

    .line 1089
    .line 1090
    move-object/from16 v21, v2

    .line 1091
    .line 1092
    instance-of v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 1093
    .line 1094
    if-eqz v1, :cond_27

    .line 1095
    .line 1096
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;

    .line 1097
    .line 1098
    const v1, 0x7f0fe505

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->from_date:I

    .line 1111
    .line 1112
    int-to-long v11, v2

    .line 1113
    invoke-static {v11, v12}, Ls76;->Q(J)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v2, " - "

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->to_date:I

    .line 1126
    .line 1127
    int-to-long v11, v2

    .line 1128
    invoke-static {v11, v12}, Ls76;->Q(J)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1140
    .line 1141
    .line 1142
    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionProceeds;->amount:J

    .line 1143
    .line 1144
    :goto_12
    move v7, v0

    .line 1145
    move/from16 v13, v23

    .line 1146
    .line 1147
    goto :goto_13

    .line 1148
    :cond_27
    instance-of v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 1149
    .line 1150
    if-eqz v1, :cond_2c

    .line 1151
    .line 1152
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;

    .line 1153
    .line 1154
    const v1, 0x7f0fe504

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1162
    .line 1163
    .line 1164
    iget v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->from_date:I

    .line 1165
    .line 1166
    int-to-long v1, v1

    .line 1167
    invoke-static {v1, v2}, Ls76;->Q(J)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    .line 1173
    .line 1174
    iget-wide v1, v4, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastRevenueTransactionRefund;->amount:J

    .line 1175
    .line 1176
    goto :goto_12

    .line 1177
    :goto_13
    if-eqz v7, :cond_28

    .line 1178
    .line 1179
    sget v4, Lgkb;->p7:I

    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :cond_28
    sget v4, Lgkb;->y6:I

    .line 1183
    .line 1184
    :goto_14
    invoke-static {v8, v4, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    if-gez v13, :cond_29

    .line 1193
    .line 1194
    const-string v14, "-"

    .line 1195
    .line 1196
    :cond_29
    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1197
    .line 1198
    .line 1199
    const-string v7, "TON "

    .line 1200
    .line 1201
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1202
    .line 1203
    .line 1204
    iget-object v7, v3, Lig1;->e:Ljava/text/DecimalFormat;

    .line 1205
    .line 1206
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v1

    .line 1210
    long-to-double v1, v1

    .line 1211
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    div-double/2addr v1, v8

    .line 1217
    invoke-virtual {v7, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1222
    .line 1223
    .line 1224
    const-string v1, "."

    .line 1225
    .line 1226
    invoke-static {v4, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-ltz v1, :cond_2a

    .line 1231
    .line 1232
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 1233
    .line 1234
    const v7, 0x3f933333    # 1.15f

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v2, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1238
    .line 1239
    .line 1240
    add-int/lit8 v1, v1, 0x1

    .line 1241
    .line 1242
    const/16 v7, 0x21

    .line 1243
    .line 1244
    invoke-virtual {v4, v2, v0, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1245
    .line 1246
    .line 1247
    :cond_2a
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    const v2, 0x3ea8f5c3    # 0.33f

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v2}, Lnl;->M(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    int-to-float v2, v2

    .line 1259
    const v7, 0x3f8ccccd    # 1.1f

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v4, v1, v7, v2, v0}, Ljg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    if-gez v13, :cond_2b

    .line 1270
    .line 1271
    sget v0, Lgkb;->q7:I

    .line 1272
    .line 1273
    goto :goto_15

    .line 1274
    :cond_2b
    sget v0, Lgkb;->l8:I

    .line 1275
    .line 1276
    :goto_15
    invoke-static {v5, v0, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1277
    .line 1278
    .line 1279
    iput-boolean v15, v3, Lig1;->f:Z

    .line 1280
    .line 1281
    xor-int/lit8 v0, v15, 0x1

    .line 1282
    .line 1283
    invoke-virtual {v3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1284
    .line 1285
    .line 1286
    :cond_2c
    move-object/from16 v2, v21

    .line 1287
    .line 1288
    goto/16 :goto_2f

    .line 1289
    .line 1290
    :pswitch_f
    move-object v0, v10

    .line 1291
    check-cast v0, Lhg1;

    .line 1292
    .line 1293
    iget-object v1, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lgg1;

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Lhg1;->set(Lgg1;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_2f

    .line 1301
    .line 1302
    :pswitch_10
    move-object v1, v10

    .line 1303
    check-cast v1, Lbya;

    .line 1304
    .line 1305
    iget v3, v2, Lg4c;->A:I

    .line 1306
    .line 1307
    iget-object v5, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v5, Lpxa;

    .line 1310
    .line 1311
    new-instance v6, Ltl1;

    .line 1312
    .line 1313
    move/from16 v7, p2

    .line 1314
    .line 1315
    invoke-direct {v6, v4, v2, v7}, Ltl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1316
    .line 1317
    .line 1318
    iput v3, v1, Lbya;->y:I

    .line 1319
    .line 1320
    iput-object v6, v1, Lbya;->E:Ltl1;

    .line 1321
    .line 1322
    invoke-virtual {v1, v5, v0}, Lnxa;->e(Lpxa;Z)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_2f

    .line 1326
    .line 1327
    :pswitch_11
    move/from16 v23, v1

    .line 1328
    .line 1329
    move-object v1, v10

    .line 1330
    check-cast v1, Lby8;

    .line 1331
    .line 1332
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 1333
    .line 1334
    iget-object v4, v1, Lby8;->e:Lyd2;

    .line 1335
    .line 1336
    invoke-virtual {v4, v3, v0}, Lyd2;->a(ZZ)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1340
    .line 1341
    instance-of v4, v3, Lgy8;

    .line 1342
    .line 1343
    if-eqz v4, :cond_61

    .line 1344
    .line 1345
    check-cast v3, Lgy8;

    .line 1346
    .line 1347
    iget-object v4, v1, Lby8;->a:Le90;

    .line 1348
    .line 1349
    iget-object v5, v1, Lby8;->r:[I

    .line 1350
    .line 1351
    iget-object v6, v1, Lby8;->d:Landroid/widget/TextView;

    .line 1352
    .line 1353
    iget-object v7, v1, Lby8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1354
    .line 1355
    sget v8, Le7c;->t0:I

    .line 1356
    .line 1357
    iget-object v9, v1, Lby8;->c:Landroid/widget/TextView;

    .line 1358
    .line 1359
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v12

    .line 1363
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    move-object/from16 v24, v7

    .line 1368
    .line 1369
    move/from16 p0, v8

    .line 1370
    .line 1371
    invoke-virtual {v13}, Le7c;->e()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v7

    .line 1375
    invoke-virtual {v12, v7, v8, v0}, Ld97;->A1(JZ)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1383
    .line 1384
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    iget-object v8, v3, Lgy8;->e:Lw07;

    .line 1388
    .line 1389
    if-eqz v8, :cond_2d

    .line 1390
    .line 1391
    iget-object v8, v8, Lw07;->v:Ljava/lang/CharSequence;

    .line 1392
    .line 1393
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    invoke-static {v8, v9, v0, v11, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1406
    .line 1407
    .line 1408
    :cond_2d
    invoke-virtual {v3}, Lgy8;->a()I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    move/from16 v9, v23

    .line 1413
    .line 1414
    if-le v8, v9, :cond_2f

    .line 1415
    .line 1416
    const-string v8, "  "

    .line 1417
    .line 1418
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1419
    .line 1420
    .line 1421
    sget-object v12, Lnl;->q:Landroid/graphics/Point;

    .line 1422
    .line 1423
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 1424
    .line 1425
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1426
    .line 1427
    invoke-static {v13}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    sub-int/2addr v12, v13

    .line 1432
    invoke-virtual {v3}, Lgy8;->a()I

    .line 1433
    .line 1434
    .line 1435
    move-result v13

    .line 1436
    sub-int/2addr v13, v9

    .line 1437
    sget v9, Lt0;->d:I

    .line 1438
    .line 1439
    new-instance v9, Landroid/text/SpannableString;

    .line 1440
    .line 1441
    invoke-direct {v9, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v14, Lt0;

    .line 1445
    .line 1446
    invoke-direct {v14, v13}, Lt0;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v13, v14, Lt0;->c:Lxgb;

    .line 1450
    .line 1451
    iget v13, v13, Lxgb;->c:F

    .line 1452
    .line 1453
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    int-to-float v11, v11

    .line 1458
    add-float/2addr v13, v11

    .line 1459
    float-to-int v11, v13

    .line 1460
    aput v11, v5, v0

    .line 1461
    .line 1462
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 1463
    .line 1464
    .line 1465
    move-result v11

    .line 1466
    const/16 v13, 0x21

    .line 1467
    .line 1468
    invoke-virtual {v9, v14, v0, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 1472
    .line 1473
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v13

    .line 1477
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 1478
    .line 1479
    int-to-float v12, v12

    .line 1480
    mul-float/2addr v12, v14

    .line 1481
    aget v0, v5, v0

    .line 1482
    .line 1483
    int-to-float v0, v0

    .line 1484
    sub-float/2addr v12, v0

    .line 1485
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1486
    .line 1487
    invoke-static {v7, v13, v12, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-lez v0, :cond_2e

    .line 1499
    .line 1500
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    const/16 v23, 0x1

    .line 1505
    .line 1506
    add-int/lit8 v0, v0, -0x1

    .line 1507
    .line 1508
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    const/16 v5, 0x2026

    .line 1513
    .line 1514
    if-ne v0, v5, :cond_2e

    .line 1515
    .line 1516
    invoke-virtual {v11, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1517
    .line 1518
    .line 1519
    :cond_2e
    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1520
    .line 1521
    .line 1522
    move-object v7, v11

    .line 1523
    :cond_2f
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v3, Lgy8;->e:Lw07;

    .line 1527
    .line 1528
    invoke-static {v0}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    if-eqz v0, :cond_33

    .line 1533
    .line 1534
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1535
    .line 1536
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1537
    .line 1538
    const/high16 v7, 0x42100000    # 36.0f

    .line 1539
    .line 1540
    if-eqz v5, :cond_31

    .line 1541
    .line 1542
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-static {v7}, Lnl;->M(F)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    const/4 v7, 0x0

    .line 1549
    const/4 v9, 0x1

    .line 1550
    invoke-static {v4, v5, v9, v7, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1555
    .line 1556
    invoke-static {v4, v0}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v25

    .line 1560
    iget-object v0, v3, Lgy8;->e:Lw07;

    .line 1561
    .line 1562
    iget-object v3, v0, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 1563
    .line 1564
    if-nez v4, :cond_30

    .line 1565
    .line 1566
    move-wide/from16 v28, v16

    .line 1567
    .line 1568
    goto :goto_16

    .line 1569
    :cond_30
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1570
    .line 1571
    int-to-long v4, v4

    .line 1572
    move-wide/from16 v28, v4

    .line 1573
    .line 1574
    :goto_16
    const/16 v30, 0x0

    .line 1575
    .line 1576
    const/16 v32, 0x0

    .line 1577
    .line 1578
    const-string v26, "36_36"

    .line 1579
    .line 1580
    move-object/from16 v31, v0

    .line 1581
    .line 1582
    move-object/from16 v27, v3

    .line 1583
    .line 1584
    invoke-virtual/range {v24 .. v32}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v5, v24

    .line 1588
    .line 1589
    invoke-static {v6}, Lnl;->M(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_19

    .line 1597
    .line 1598
    :cond_31
    move-object/from16 v5, v24

    .line 1599
    .line 1600
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1601
    .line 1602
    if-eqz v8, :cond_34

    .line 1603
    .line 1604
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-static {v7}, Lnl;->M(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    const/4 v8, 0x0

    .line 1611
    const/4 v9, 0x1

    .line 1612
    invoke-static {v4, v7, v9, v8, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1617
    .line 1618
    if-nez v4, :cond_32

    .line 1619
    .line 1620
    invoke-static {v7}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1625
    .line 1626
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1627
    .line 1628
    const-string v0, "g"

    .line 1629
    .line 1630
    move-object/from16 v26, v0

    .line 1631
    .line 1632
    move-object/from16 v25, v4

    .line 1633
    .line 1634
    :goto_17
    move-wide/from16 v28, v7

    .line 1635
    .line 1636
    goto :goto_18

    .line 1637
    :cond_32
    invoke-static {v4, v7}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 1642
    .line 1643
    int-to-long v7, v4

    .line 1644
    const-string v4, "36_36"

    .line 1645
    .line 1646
    move-object/from16 v25, v0

    .line 1647
    .line 1648
    move-object/from16 v26, v4

    .line 1649
    .line 1650
    goto :goto_17

    .line 1651
    :goto_18
    iget-object v0, v3, Lgy8;->e:Lw07;

    .line 1652
    .line 1653
    iget-object v3, v0, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 1654
    .line 1655
    const/16 v30, 0x0

    .line 1656
    .line 1657
    const/16 v32, 0x0

    .line 1658
    .line 1659
    move-object/from16 v31, v0

    .line 1660
    .line 1661
    move-object/from16 v27, v3

    .line 1662
    .line 1663
    move-object/from16 v24, v5

    .line 1664
    .line 1665
    invoke-virtual/range {v24 .. v32}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v6}, Lnl;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_19

    .line 1676
    :cond_33
    move-object/from16 v5, v24

    .line 1677
    .line 1678
    :cond_34
    invoke-static/range {p0 .. p0}, Le7c;->h(I)Le7c;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v4, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static/range {p0 .. p0}, Le7c;->h(I)Le7c;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    const/4 v7, 0x0

    .line 1698
    invoke-virtual {v5, v0, v4, v7}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    const/high16 v0, 0x42600000    # 56.0f

    .line 1702
    .line 1703
    invoke-static {v0}, Lnl;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 1708
    .line 1709
    .line 1710
    :goto_19
    iput-boolean v15, v1, Lby8;->s:Z

    .line 1711
    .line 1712
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_2f

    .line 1716
    .line 1717
    :pswitch_12
    move-object v1, v10

    .line 1718
    check-cast v1, Lcy8;

    .line 1719
    .line 1720
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 1721
    .line 1722
    iget-object v5, v1, Lcy8;->d:Lyd2;

    .line 1723
    .line 1724
    invoke-virtual {v5, v3, v0}, Lyd2;->a(ZZ)V

    .line 1725
    .line 1726
    .line 1727
    iget-boolean v0, v4, Lp5c;->O:Z

    .line 1728
    .line 1729
    invoke-virtual {v1, v0}, Lcy8;->setReorder(Z)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1733
    .line 1734
    instance-of v3, v0, Lgy8;

    .line 1735
    .line 1736
    if-eqz v3, :cond_61

    .line 1737
    .line 1738
    check-cast v0, Lgy8;

    .line 1739
    .line 1740
    const/4 v7, 0x0

    .line 1741
    invoke-virtual {v1, v0, v7, v15}, Lcy8;->a(Lgy8;Ljava/lang/String;Z)V

    .line 1742
    .line 1743
    .line 1744
    goto/16 :goto_2f

    .line 1745
    .line 1746
    :pswitch_13
    move-object v0, v10

    .line 1747
    check-cast v0, Lkja;

    .line 1748
    .line 1749
    iget v1, v2, Lg4c;->A:I

    .line 1750
    .line 1751
    iget-object v3, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v3, Ljja;

    .line 1754
    .line 1755
    iget-object v4, v2, Lg4c;->D:Lv8c;

    .line 1756
    .line 1757
    invoke-virtual {v0, v1, v3, v4}, Lkja;->d(ILjja;Lv8c;)V

    .line 1758
    .line 1759
    .line 1760
    iget-wide v3, v2, Lg4c;->C:J

    .line 1761
    .line 1762
    long-to-int v1, v3

    .line 1763
    invoke-virtual {v0, v1}, Lkja;->setMinValueAllowed(I)V

    .line 1764
    .line 1765
    .line 1766
    goto/16 :goto_2f

    .line 1767
    .line 1768
    :pswitch_14
    move-object v0, v10

    .line 1769
    check-cast v0, Lija;

    .line 1770
    .line 1771
    iget v1, v2, Lg4c;->A:I

    .line 1772
    .line 1773
    iget-object v3, v2, Lg4c;->q:[Ljava/lang/String;

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    invoke-virtual {v0, v1, v7, v3}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    iget-wide v3, v2, Lg4c;->C:J

    .line 1780
    .line 1781
    long-to-int v1, v3

    .line 1782
    invoke-virtual {v0, v1}, Lija;->setMinAllowedIndex(I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lo3c;

    .line 1786
    .line 1787
    const/4 v9, 0x1

    .line 1788
    invoke-direct {v1, v2, v9}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0, v1}, Lija;->setCallback(Lhja;)V

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_2f

    .line 1795
    .line 1796
    :pswitch_15
    move-object v0, v10

    .line 1797
    check-cast v0, Lb7c;

    .line 1798
    .line 1799
    invoke-virtual {v0, v6, v2, v15}, Lb7c;->g(ILg4c;Z)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v1, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1803
    .line 1804
    if-nez v1, :cond_35

    .line 1805
    .line 1806
    const/4 v11, 0x0

    .line 1807
    goto :goto_1a

    .line 1808
    :cond_35
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v11

    .line 1816
    :goto_1a
    invoke-virtual {v0, v11}, Lb7c;->setQuery(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    iget-boolean v1, v2, Lg4c;->e:Z

    .line 1820
    .line 1821
    const/16 v23, 0x1

    .line 1822
    .line 1823
    xor-int/lit8 v1, v1, 0x1

    .line 1824
    .line 1825
    invoke-virtual {v0, v1}, Lb7c;->setAddButtonVisible(Z)V

    .line 1826
    .line 1827
    .line 1828
    iget-object v1, v2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 1829
    .line 1830
    invoke-virtual {v0, v1}, Lb7c;->setCloseIcon(Landroid/view/View$OnClickListener;)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_2f

    .line 1834
    .line 1835
    :pswitch_16
    move-object v1, v10

    .line 1836
    check-cast v1, Lb7c;

    .line 1837
    .line 1838
    invoke-virtual {v1, v6, v2, v15}, Lb7c;->g(ILg4c;Z)V

    .line 1839
    .line 1840
    .line 1841
    const/16 v6, 0xc

    .line 1842
    .line 1843
    if-ne v9, v6, :cond_61

    .line 1844
    .line 1845
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 1846
    .line 1847
    invoke-virtual {v1, v3, v0}, Lb7c;->c(ZZ)V

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_2f

    .line 1851
    .line 1852
    :pswitch_17
    move-object v1, v10

    .line 1853
    check-cast v1, Lob3;

    .line 1854
    .line 1855
    iget v3, v1, Lob3;->a:I

    .line 1856
    .line 1857
    iget-object v4, v1, Lob3;->b:Landroid/widget/TextView;

    .line 1858
    .line 1859
    iget-object v5, v1, Lob3;->c:Landroid/widget/TextView;

    .line 1860
    .line 1861
    iget-object v6, v1, Lob3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 1862
    .line 1863
    iget v7, v2, Lg4c;->d:I

    .line 1864
    .line 1865
    if-ne v3, v7, :cond_36

    .line 1866
    .line 1867
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 1868
    .line 1869
    const/4 v9, 0x1

    .line 1870
    invoke-virtual {v6, v3, v9}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1871
    .line 1872
    .line 1873
    iget-boolean v3, v2, Lg4c;->g:Z

    .line 1874
    .line 1875
    invoke-virtual {v1, v3, v9}, Lob3;->a(ZZ)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1b

    .line 1879
    :cond_36
    iget-boolean v3, v2, Lg4c;->g:Z

    .line 1880
    .line 1881
    invoke-virtual {v1, v3, v0}, Lob3;->a(ZZ)V

    .line 1882
    .line 1883
    .line 1884
    :goto_1b
    iget-object v3, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1885
    .line 1886
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    iget-object v7, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 1891
    .line 1892
    if-eqz v3, :cond_37

    .line 1893
    .line 1894
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 1895
    .line 1896
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v6, v3, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1903
    .line 1904
    .line 1905
    iput-boolean v15, v1, Lob3;->e:Z

    .line 1906
    .line 1907
    invoke-virtual {v1}, Lob3;->b()V

    .line 1908
    .line 1909
    .line 1910
    const/16 v23, 0x1

    .line 1911
    .line 1912
    xor-int/lit8 v0, v15, 0x1

    .line 1913
    .line 1914
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_1c

    .line 1918
    :cond_37
    const/16 v23, 0x1

    .line 1919
    .line 1920
    iget-object v3, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 1921
    .line 1922
    iget-boolean v8, v2, Lg4c;->e:Z

    .line 1923
    .line 1924
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1934
    .line 1935
    .line 1936
    iput-boolean v15, v1, Lob3;->e:Z

    .line 1937
    .line 1938
    invoke-virtual {v1}, Lob3;->b()V

    .line 1939
    .line 1940
    .line 1941
    xor-int/lit8 v0, v15, 0x1

    .line 1942
    .line 1943
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1944
    .line 1945
    .line 1946
    :goto_1c
    iget v0, v2, Lg4c;->d:I

    .line 1947
    .line 1948
    iput v0, v1, Lob3;->a:I

    .line 1949
    .line 1950
    goto/16 :goto_2f

    .line 1951
    .line 1952
    :pswitch_18
    const/16 v6, 0xc

    .line 1953
    .line 1954
    const/4 v1, 0x7

    .line 1955
    if-eq v9, v1, :cond_3c

    .line 1956
    .line 1957
    if-eq v9, v13, :cond_3c

    .line 1958
    .line 1959
    const/16 v1, 0x26

    .line 1960
    .line 1961
    if-ne v9, v1, :cond_3b

    .line 1962
    .line 1963
    move-object v1, v10

    .line 1964
    check-cast v1, Lvi2;

    .line 1965
    .line 1966
    iget-object v6, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 1967
    .line 1968
    iget-boolean v9, v2, Lg4c;->f:Z

    .line 1969
    .line 1970
    iget-object v11, v1, Lvi2;->a:Ltn;

    .line 1971
    .line 1972
    invoke-virtual {v11, v6}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1973
    .line 1974
    .line 1975
    iget-object v6, v1, Lvi2;->b:Landroid/view/View;

    .line 1976
    .line 1977
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v11

    .line 1981
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v6

    .line 1988
    if-eqz v9, :cond_38

    .line 1989
    .line 1990
    move/from16 v9, v20

    .line 1991
    .line 1992
    goto :goto_1d

    .line 1993
    :cond_38
    move/from16 v9, v19

    .line 1994
    .line 1995
    :goto_1d
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    const-wide/16 v11, 0x154

    .line 2000
    .line 2001
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    sget-object v9, Ld03;->h:Ld03;

    .line 2006
    .line 2007
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2012
    .line 2013
    .line 2014
    iget-boolean v6, v2, Lg4c;->r:Z

    .line 2015
    .line 2016
    if-eqz v6, :cond_39

    .line 2017
    .line 2018
    sget v6, Lgkb;->q6:I

    .line 2019
    .line 2020
    invoke-virtual {v1, v6}, Lvi2;->setColor(I)V

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_1f

    .line 2024
    .line 2025
    :cond_39
    iget-boolean v6, v2, Lg4c;->s:Z

    .line 2026
    .line 2027
    if-eqz v6, :cond_3a

    .line 2028
    .line 2029
    sget v6, Lgkb;->p7:I

    .line 2030
    .line 2031
    invoke-virtual {v1, v6}, Lvi2;->setColor(I)V

    .line 2032
    .line 2033
    .line 2034
    goto/16 :goto_1f

    .line 2035
    .line 2036
    :cond_3a
    sget v6, Lgkb;->G6:I

    .line 2037
    .line 2038
    invoke-virtual {v1, v6}, Lvi2;->setColor(I)V

    .line 2039
    .line 2040
    .line 2041
    goto/16 :goto_1f

    .line 2042
    .line 2043
    :cond_3b
    const/4 v1, 0x0

    .line 2044
    goto/16 :goto_1f

    .line 2045
    .line 2046
    :cond_3c
    move-object v1, v10

    .line 2047
    check-cast v1, Lqhb;

    .line 2048
    .line 2049
    iget-object v11, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2050
    .line 2051
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v11

    .line 2055
    if-eqz v11, :cond_3e

    .line 2056
    .line 2057
    if-ne v9, v13, :cond_3d

    .line 2058
    .line 2059
    const/16 v6, 0xdc

    .line 2060
    .line 2061
    :cond_3d
    invoke-virtual {v1, v6}, Lqhb;->setFixedSize(I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1, v12}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_1e

    .line 2068
    :cond_3e
    invoke-virtual {v1, v0}, Lqhb;->setFixedSize(I)V

    .line 2069
    .line 2070
    .line 2071
    iget-object v6, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2072
    .line 2073
    invoke-virtual {v1, v6}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_1e
    iget-boolean v6, v2, Lg4c;->r:Z

    .line 2077
    .line 2078
    const/high16 v9, 0x41880000    # 17.0f

    .line 2079
    .line 2080
    if-eqz v6, :cond_3f

    .line 2081
    .line 2082
    const/16 v6, 0x11

    .line 2083
    .line 2084
    invoke-virtual {v1, v6}, Lqhb;->setTextGravity(I)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    invoke-virtual {v1}, Lqhb;->getText()Ljava/lang/CharSequence;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v11

    .line 2095
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v12

    .line 2099
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v12

    .line 2103
    invoke-static {v11, v12}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 2104
    .line 2105
    .line 2106
    move-result v11

    .line 2107
    sget-object v12, Lnl;->q:Landroid/graphics/Point;

    .line 2108
    .line 2109
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 2110
    .line 2111
    const/high16 v13, 0x42700000    # 60.0f

    .line 2112
    .line 2113
    invoke-static {v13}, Lnl;->M(F)I

    .line 2114
    .line 2115
    .line 2116
    move-result v13

    .line 2117
    sub-int/2addr v12, v13

    .line 2118
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2119
    .line 2120
    .line 2121
    move-result v11

    .line 2122
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setWidth(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    invoke-static {v9}, Lnl;->M(F)I

    .line 2130
    .line 2131
    .line 2132
    move-result v11

    .line 2133
    invoke-static {v9}, Lnl;->M(F)I

    .line 2134
    .line 2135
    .line 2136
    move-result v9

    .line 2137
    invoke-virtual {v6, v0, v11, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_1f

    .line 2141
    :cond_3f
    const v6, 0x800003

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v1, v6}, Lqhb;->setTextGravity(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v6

    .line 2151
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    sget-object v11, Lnl;->q:Landroid/graphics/Point;

    .line 2159
    .line 2160
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 2161
    .line 2162
    invoke-virtual {v6, v11}, Lu26;->setMaxWidth(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v1}, Lqhb;->getTextView()Lu26;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v6

    .line 2169
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 2170
    .line 2171
    .line 2172
    move-result v11

    .line 2173
    invoke-static {v9}, Lnl;->M(F)I

    .line 2174
    .line 2175
    .line 2176
    move-result v9

    .line 2177
    invoke-virtual {v6, v0, v11, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2178
    .line 2179
    .line 2180
    :goto_1f
    if-eqz v8, :cond_40

    .line 2181
    .line 2182
    iget v6, v8, Lia;->a:I

    .line 2183
    .line 2184
    invoke-static {v6}, Lp5c;->K(I)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v6

    .line 2188
    if-nez v6, :cond_40

    .line 2189
    .line 2190
    const/4 v6, 0x1

    .line 2191
    goto :goto_20

    .line 2192
    :cond_40
    move v6, v0

    .line 2193
    :goto_20
    if-eqz v7, :cond_41

    .line 2194
    .line 2195
    iget v7, v7, Lia;->a:I

    .line 2196
    .line 2197
    invoke-static {v7}, Lp5c;->K(I)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v7

    .line 2201
    if-nez v7, :cond_41

    .line 2202
    .line 2203
    const/4 v7, 0x1

    .line 2204
    goto :goto_21

    .line 2205
    :cond_41
    move v7, v0

    .line 2206
    :goto_21
    invoke-virtual {v3}, Lh49;->g1()Z

    .line 2207
    .line 2208
    .line 2209
    move-result v3

    .line 2210
    if-eqz v3, :cond_42

    .line 2211
    .line 2212
    const/4 v8, 0x0

    .line 2213
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_2f

    .line 2217
    .line 2218
    :cond_42
    if-eqz v6, :cond_44

    .line 2219
    .line 2220
    if-eqz v7, :cond_43

    .line 2221
    .line 2222
    const v3, 0x7f080203

    .line 2223
    .line 2224
    .line 2225
    goto :goto_22

    .line 2226
    :cond_43
    const v3, 0x7f080204

    .line 2227
    .line 2228
    .line 2229
    goto :goto_22

    .line 2230
    :cond_44
    if-eqz v7, :cond_45

    .line 2231
    .line 2232
    const v3, 0x7f080205

    .line 2233
    .line 2234
    .line 2235
    goto :goto_22

    .line 2236
    :cond_45
    const v3, 0x7f080162

    .line 2237
    .line 2238
    .line 2239
    :goto_22
    iget-object v6, v4, Lp5c;->e:Landroid/content/Context;

    .line 2240
    .line 2241
    sget v7, Lgkb;->b7:I

    .line 2242
    .line 2243
    invoke-static {v7, v5}, Lgkb;->w0(ILckb;)I

    .line 2244
    .line 2245
    .line 2246
    move-result v7

    .line 2247
    invoke-static {v6, v3, v7}, Lgkb;->W0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    iget-boolean v6, v4, Lp5c;->n:Z

    .line 2252
    .line 2253
    if-eqz v6, :cond_47

    .line 2254
    .line 2255
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 2256
    .line 2257
    sget v7, Lgkb;->i5:I

    .line 2258
    .line 2259
    invoke-virtual {v4, v7}, Lp5c;->I(I)I

    .line 2260
    .line 2261
    .line 2262
    move-result v8

    .line 2263
    invoke-static {v7, v5}, Lgkb;->w0(ILckb;)I

    .line 2264
    .line 2265
    .line 2266
    move-result v9

    .line 2267
    if-ne v8, v9, :cond_46

    .line 2268
    .line 2269
    new-instance v4, Lo5c;

    .line 2270
    .line 2271
    invoke-direct {v4, v7, v5}, Lo5c;-><init>(ILckb;)V

    .line 2272
    .line 2273
    .line 2274
    :goto_23
    const/4 v7, 0x2

    .line 2275
    goto :goto_24

    .line 2276
    :cond_46
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 2277
    .line 2278
    invoke-virtual {v4, v7}, Lp5c;->I(I)I

    .line 2279
    .line 2280
    .line 2281
    move-result v4

    .line 2282
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    move-object v4, v5

    .line 2286
    goto :goto_23

    .line 2287
    :goto_24
    new-array v5, v7, [Landroid/graphics/drawable/Drawable;

    .line 2288
    .line 2289
    aput-object v4, v5, v0

    .line 2290
    .line 2291
    const/16 v23, 0x1

    .line 2292
    .line 2293
    aput-object v3, v5, v23

    .line 2294
    .line 2295
    invoke-direct {v6, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2299
    .line 2300
    .line 2301
    goto/16 :goto_2f

    .line 2302
    .line 2303
    :cond_47
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_2f

    .line 2307
    .line 2308
    :pswitch_19
    move-object v11, v10

    .line 2309
    check-cast v11, Lkm7;

    .line 2310
    .line 2311
    iget-object v12, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2312
    .line 2313
    iget-object v13, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2314
    .line 2315
    move/from16 v18, v15

    .line 2316
    .line 2317
    iget-boolean v15, v2, Lg4c;->e:Z

    .line 2318
    .line 2319
    const/4 v14, 0x0

    .line 2320
    const/16 v19, 0x0

    .line 2321
    .line 2322
    const/16 v16, 0x0

    .line 2323
    .line 2324
    const/16 v17, 0x0

    .line 2325
    .line 2326
    invoke-virtual/range {v11 .. v19}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2327
    .line 2328
    .line 2329
    goto/16 :goto_2f

    .line 2330
    .line 2331
    :pswitch_1a
    move-object v11, v10

    .line 2332
    check-cast v11, Lkm7;

    .line 2333
    .line 2334
    iget-object v1, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2335
    .line 2336
    if-eqz v1, :cond_48

    .line 2337
    .line 2338
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    const-string v3, "\n"

    .line 2343
    .line 2344
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    if-eqz v1, :cond_48

    .line 2349
    .line 2350
    const/16 v17, 0x1

    .line 2351
    .line 2352
    goto :goto_25

    .line 2353
    :cond_48
    move/from16 v17, v0

    .line 2354
    .line 2355
    :goto_25
    iget-object v12, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2356
    .line 2357
    iget-object v13, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2358
    .line 2359
    move/from16 v18, v15

    .line 2360
    .line 2361
    iget-boolean v15, v2, Lg4c;->e:Z

    .line 2362
    .line 2363
    const/4 v14, 0x0

    .line 2364
    const/16 v19, 0x0

    .line 2365
    .line 2366
    const/16 v16, 0x0

    .line 2367
    .line 2368
    invoke-virtual/range {v11 .. v19}, Lkm7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2369
    .line 2370
    .line 2371
    goto/16 :goto_2f

    .line 2372
    .line 2373
    :pswitch_1b
    move-object v0, v10

    .line 2374
    check-cast v0, Lehb;

    .line 2375
    .line 2376
    iget v1, v0, Lehb;->b:I

    .line 2377
    .line 2378
    iget v3, v2, Lg4c;->d:I

    .line 2379
    .line 2380
    if-ne v1, v3, :cond_49

    .line 2381
    .line 2382
    iget-boolean v1, v2, Lg4c;->e:Z

    .line 2383
    .line 2384
    invoke-virtual {v0, v1}, Lehb;->setChecked(Z)V

    .line 2385
    .line 2386
    .line 2387
    :cond_49
    iget-boolean v1, v2, Lg4c;->g:Z

    .line 2388
    .line 2389
    const/4 v7, 0x0

    .line 2390
    invoke-virtual {v0, v7, v1}, Lehb;->e(Ljava/util/ArrayList;Z)V

    .line 2391
    .line 2392
    .line 2393
    iget-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2394
    .line 2395
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 2396
    .line 2397
    invoke-virtual {v0, v1, v3, v15}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 2398
    .line 2399
    .line 2400
    iget v1, v2, Lg4c;->d:I

    .line 2401
    .line 2402
    iput v1, v0, Lehb;->b:I

    .line 2403
    .line 2404
    const/16 v0, 0x9

    .line 2405
    .line 2406
    if-ne v9, v0, :cond_61

    .line 2407
    .line 2408
    iget-boolean v0, v2, Lg4c;->e:Z

    .line 2409
    .line 2410
    if-eqz v0, :cond_4a

    .line 2411
    .line 2412
    sget v0, Lgkb;->f6:I

    .line 2413
    .line 2414
    :goto_26
    const/4 v7, 0x0

    .line 2415
    goto :goto_27

    .line 2416
    :cond_4a
    sget v0, Lgkb;->e6:I

    .line 2417
    .line 2418
    goto :goto_26

    .line 2419
    :goto_27
    invoke-static {v0, v7, v10}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 2420
    .line 2421
    .line 2422
    goto/16 :goto_2f

    .line 2423
    .line 2424
    :pswitch_1c
    move-object v11, v10

    .line 2425
    check-cast v11, Lahb;

    .line 2426
    .line 2427
    iget-object v1, v2, Lg4c;->H:Ljava/lang/Object;

    .line 2428
    .line 2429
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2430
    .line 2431
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2432
    .line 2433
    if-eqz v3, :cond_4c

    .line 2434
    .line 2435
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2436
    .line 2437
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2438
    .line 2439
    invoke-virtual {v11}, Lahb;->getDefaultImageLeft()I

    .line 2440
    .line 2441
    .line 2442
    move-result v5

    .line 2443
    iput v5, v11, Lahb;->x:I

    .line 2444
    .line 2445
    invoke-virtual {v11, v0}, Lahb;->c(Z)I

    .line 2446
    .line 2447
    .line 2448
    move-result v5

    .line 2449
    iput v5, v11, Lahb;->s:I

    .line 2450
    .line 2451
    iget-object v5, v11, Lahb;->a:Loia;

    .line 2452
    .line 2453
    invoke-virtual {v5, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 2454
    .line 2455
    .line 2456
    const/4 v7, 0x0

    .line 2457
    invoke-virtual {v5, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2458
    .line 2459
    .line 2460
    iget-object v3, v11, Lahb;->c:Ltn;

    .line 2461
    .line 2462
    iput-object v7, v11, Lahb;->R:Ljava/lang/CharSequence;

    .line 2463
    .line 2464
    const/4 v9, 0x1

    .line 2465
    invoke-virtual {v3, v7, v0, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 2466
    .line 2467
    .line 2468
    iget-object v5, v11, Lahb;->h:Landroid/widget/ImageView;

    .line 2469
    .line 2470
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2474
    .line 2475
    .line 2476
    iget-object v3, v11, Lahb;->d:Loia;

    .line 2477
    .line 2478
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2479
    .line 2480
    .line 2481
    iget-object v3, v11, Lahb;->e:Lkz8;

    .line 2482
    .line 2483
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v4}, Lnl;->M(F)I

    .line 2487
    .line 2488
    .line 2489
    move-result v4

    .line 2490
    invoke-virtual {v3, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2491
    .line 2492
    .line 2493
    iput-boolean v15, v11, Lahb;->r:Z

    .line 2494
    .line 2495
    xor-int/lit8 v0, v15, 0x1

    .line 2496
    .line 2497
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2498
    .line 2499
    .line 2500
    iget-object v0, v11, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 2501
    .line 2502
    if-eqz v0, :cond_4b

    .line 2503
    .line 2504
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2505
    .line 2506
    .line 2507
    :cond_4b
    invoke-virtual {v11, v1}, Lahb;->setValueSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2508
    .line 2509
    .line 2510
    goto/16 :goto_28

    .line 2511
    .line 2512
    :cond_4c
    instance-of v3, v1, Ljava/lang/String;

    .line 2513
    .line 2514
    if-eqz v3, :cond_4e

    .line 2515
    .line 2516
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2517
    .line 2518
    check-cast v1, Ljava/lang/String;

    .line 2519
    .line 2520
    invoke-virtual {v11}, Lahb;->getDefaultImageLeft()I

    .line 2521
    .line 2522
    .line 2523
    move-result v5

    .line 2524
    iput v5, v11, Lahb;->x:I

    .line 2525
    .line 2526
    invoke-virtual {v11, v0}, Lahb;->c(Z)I

    .line 2527
    .line 2528
    .line 2529
    move-result v5

    .line 2530
    iput v5, v11, Lahb;->s:I

    .line 2531
    .line 2532
    iget-object v5, v11, Lahb;->a:Loia;

    .line 2533
    .line 2534
    invoke-virtual {v5, v3, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 2535
    .line 2536
    .line 2537
    const/4 v7, 0x0

    .line 2538
    invoke-virtual {v5, v7}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v3, v11, Lahb;->c:Ltn;

    .line 2542
    .line 2543
    iput-object v7, v11, Lahb;->R:Ljava/lang/CharSequence;

    .line 2544
    .line 2545
    const/4 v9, 0x1

    .line 2546
    invoke-virtual {v3, v7, v0, v9}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 2547
    .line 2548
    .line 2549
    iget-object v5, v11, Lahb;->h:Landroid/widget/ImageView;

    .line 2550
    .line 2551
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2555
    .line 2556
    .line 2557
    iget-object v3, v11, Lahb;->d:Loia;

    .line 2558
    .line 2559
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2560
    .line 2561
    .line 2562
    iget-object v3, v11, Lahb;->e:Lkz8;

    .line 2563
    .line 2564
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v4}, Lnl;->M(F)I

    .line 2568
    .line 2569
    .line 2570
    move-result v4

    .line 2571
    invoke-virtual {v3, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2572
    .line 2573
    .line 2574
    iput-boolean v15, v11, Lahb;->r:Z

    .line 2575
    .line 2576
    xor-int/lit8 v0, v15, 0x1

    .line 2577
    .line 2578
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2579
    .line 2580
    .line 2581
    iget-object v0, v11, Lahb;->f:Lorg/telegram/ui/Components/Switch;

    .line 2582
    .line 2583
    if-eqz v0, :cond_4d

    .line 2584
    .line 2585
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2586
    .line 2587
    .line 2588
    :cond_4d
    invoke-virtual {v11, v1}, Lahb;->setValueSticker(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    goto :goto_28

    .line 2592
    :cond_4e
    iget-object v1, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2593
    .line 2594
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2595
    .line 2596
    .line 2597
    move-result v1

    .line 2598
    iget-object v3, v2, Lg4c;->H:Ljava/lang/Object;

    .line 2599
    .line 2600
    if-eqz v1, :cond_51

    .line 2601
    .line 2602
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    .line 2603
    .line 2604
    if-eqz v0, :cond_4f

    .line 2605
    .line 2606
    iget-object v0, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2607
    .line 2608
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 2609
    .line 2610
    invoke-virtual {v11, v0, v3, v15}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_28

    .line 2614
    :cond_4f
    iget v0, v2, Lg4c;->k:I

    .line 2615
    .line 2616
    iget-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2617
    .line 2618
    if-nez v0, :cond_50

    .line 2619
    .line 2620
    invoke-virtual {v11, v1, v15}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_28

    .line 2624
    :cond_50
    invoke-virtual {v11, v0, v1, v15}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_28

    .line 2628
    :cond_51
    instance-of v1, v3, Landroid/graphics/drawable/Drawable;

    .line 2629
    .line 2630
    if-eqz v1, :cond_52

    .line 2631
    .line 2632
    iget-object v0, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2633
    .line 2634
    iget-object v1, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2635
    .line 2636
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 2637
    .line 2638
    invoke-virtual {v11, v0, v1, v3, v15}, Lahb;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 2639
    .line 2640
    .line 2641
    goto :goto_28

    .line 2642
    :cond_52
    iget v1, v2, Lg4c;->k:I

    .line 2643
    .line 2644
    iget-object v12, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2645
    .line 2646
    iget-object v13, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2647
    .line 2648
    if-nez v1, :cond_53

    .line 2649
    .line 2650
    invoke-virtual {v11, v12, v13, v0, v15}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_28

    .line 2654
    :cond_53
    const/4 v14, 0x0

    .line 2655
    move/from16 v16, v15

    .line 2656
    .line 2657
    move v15, v1

    .line 2658
    invoke-virtual/range {v11 .. v16}, Lahb;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 2659
    .line 2660
    .line 2661
    :goto_28
    iget-boolean v0, v2, Lg4c;->r:Z

    .line 2662
    .line 2663
    if-eqz v0, :cond_54

    .line 2664
    .line 2665
    sget v0, Lgkb;->q6:I

    .line 2666
    .line 2667
    invoke-virtual {v11, v0, v0}, Lahb;->g(II)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_29

    .line 2671
    :cond_54
    iget-boolean v0, v2, Lg4c;->s:Z

    .line 2672
    .line 2673
    if-eqz v0, :cond_55

    .line 2674
    .line 2675
    sget v0, Lgkb;->q7:I

    .line 2676
    .line 2677
    sget v1, Lgkb;->p7:I

    .line 2678
    .line 2679
    invoke-virtual {v11, v0, v1}, Lahb;->g(II)V

    .line 2680
    .line 2681
    .line 2682
    goto :goto_29

    .line 2683
    :cond_55
    sget v0, Lgkb;->m6:I

    .line 2684
    .line 2685
    sget v1, Lgkb;->G6:I

    .line 2686
    .line 2687
    invoke-virtual {v11, v0, v1}, Lahb;->g(II)V

    .line 2688
    .line 2689
    .line 2690
    :goto_29
    iget-boolean v0, v2, Lg4c;->u:Z

    .line 2691
    .line 2692
    const/16 v1, 0x2d

    .line 2693
    .line 2694
    const/4 v9, 0x1

    .line 2695
    invoke-virtual {v11, v1, v0, v9}, Lahb;->h(IZZ)V

    .line 2696
    .line 2697
    .line 2698
    iget-boolean v0, v2, Lg4c;->g:Z

    .line 2699
    .line 2700
    invoke-virtual {v11, v0, v9}, Lahb;->i(ZZ)V

    .line 2701
    .line 2702
    .line 2703
    goto/16 :goto_2f

    .line 2704
    .line 2705
    :pswitch_1d
    move-object v0, v10

    .line 2706
    check-cast v0, Lttb;

    .line 2707
    .line 2708
    iget v1, v2, Lg4c;->k:I

    .line 2709
    .line 2710
    if-eqz v1, :cond_57

    .line 2711
    .line 2712
    iget-boolean v3, v2, Lg4c;->r:Z

    .line 2713
    .line 2714
    if-eqz v3, :cond_56

    .line 2715
    .line 2716
    invoke-virtual {v0, v1}, Lttb;->setEmojiStatic(I)V

    .line 2717
    .line 2718
    .line 2719
    goto :goto_2a

    .line 2720
    :cond_56
    invoke-virtual {v0, v1}, Lttb;->setEmoji(I)V

    .line 2721
    .line 2722
    .line 2723
    goto :goto_2a

    .line 2724
    :cond_57
    iget v1, v2, Lg4c;->A:I

    .line 2725
    .line 2726
    if-eqz v1, :cond_58

    .line 2727
    .line 2728
    invoke-virtual {v0, v1}, Lttb;->setEmojiSize(I)V

    .line 2729
    .line 2730
    .line 2731
    :cond_58
    iget-object v1, v2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 2732
    .line 2733
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    iget-object v3, v2, Lg4c;->o:Ljava/lang/CharSequence;

    .line 2738
    .line 2739
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v3

    .line 2743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2744
    .line 2745
    .line 2746
    sget v4, Le7c;->t0:I

    .line 2747
    .line 2748
    invoke-static {v4}, Lho6;->d0(I)Lho6;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    iget-object v5, v0, Lttb;->b:Lqb0;

    .line 2753
    .line 2754
    const-string v6, "90_90"

    .line 2755
    .line 2756
    invoke-virtual {v4, v5, v1, v3, v6}, Lho6;->f2(Lqb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    :goto_2a
    iget-object v1, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 2760
    .line 2761
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v1

    .line 2765
    iget-object v3, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2766
    .line 2767
    if-eqz v1, :cond_59

    .line 2768
    .line 2769
    invoke-virtual {v0, v3}, Lttb;->setText(Ljava/lang/CharSequence;)V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_2f

    .line 2773
    .line 2774
    :cond_59
    iget-object v1, v2, Lg4c;->p:Ljava/lang/CharSequence;

    .line 2775
    .line 2776
    invoke-virtual {v0, v3, v1}, Lttb;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2777
    .line 2778
    .line 2779
    goto/16 :goto_2f

    .line 2780
    .line 2781
    :pswitch_1e
    move-object v0, v10

    .line 2782
    check-cast v0, Lyb5;

    .line 2783
    .line 2784
    iget-object v1, v2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 2785
    .line 2786
    invoke-virtual {v0, v1}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 2787
    .line 2788
    .line 2789
    iget-boolean v1, v2, Lg4c;->g:Z

    .line 2790
    .line 2791
    invoke-virtual {v0, v1}, Lyb5;->b(Z)V

    .line 2792
    .line 2793
    .line 2794
    goto/16 :goto_2f

    .line 2795
    .line 2796
    :pswitch_1f
    move-object v1, v10

    .line 2797
    check-cast v1, Ll5c;

    .line 2798
    .line 2799
    iget v3, v2, Lg4c;->A:I

    .line 2800
    .line 2801
    invoke-virtual {v1, v3}, Ll5c;->setMinusHeight(I)V

    .line 2802
    .line 2803
    .line 2804
    iget v3, v2, Lg4c;->z:I

    .line 2805
    .line 2806
    const/4 v9, 0x1

    .line 2807
    invoke-static {v3, v9}, Llod;->a(II)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    invoke-virtual {v1, v3}, Ll5c;->setMinusPadding(Z)V

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2815
    .line 2816
    .line 2817
    move-result v3

    .line 2818
    iget-object v4, v2, Lg4c;->c:Landroid/view/View;

    .line 2819
    .line 2820
    if-nez v4, :cond_5a

    .line 2821
    .line 2822
    move v4, v0

    .line 2823
    goto :goto_2b

    .line 2824
    :cond_5a
    const/4 v4, 0x1

    .line 2825
    :goto_2b
    if-ne v3, v4, :cond_5b

    .line 2826
    .line 2827
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    iget-object v3, v2, Lg4c;->c:Landroid/view/View;

    .line 2832
    .line 2833
    if-eq v0, v3, :cond_61

    .line 2834
    .line 2835
    :cond_5b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2836
    .line 2837
    .line 2838
    iget-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 2839
    .line 2840
    if-eqz v0, :cond_61

    .line 2841
    .line 2842
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 2843
    .line 2844
    .line 2845
    iget-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 2846
    .line 2847
    const/high16 v3, -0x40800000    # -1.0f

    .line 2848
    .line 2849
    const/4 v8, -0x1

    .line 2850
    invoke-static {v3, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v3

    .line 2854
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2855
    .line 2856
    .line 2857
    goto/16 :goto_2f

    .line 2858
    .line 2859
    :pswitch_20
    move-object v1, v10

    .line 2860
    check-cast v1, Landroid/widget/FrameLayout;

    .line 2861
    .line 2862
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 2863
    .line 2864
    const/16 v23, 0x1

    .line 2865
    .line 2866
    xor-int/lit8 v3, v3, 0x1

    .line 2867
    .line 2868
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2869
    .line 2870
    .line 2871
    iget-boolean v3, v2, Lg4c;->e:Z

    .line 2872
    .line 2873
    xor-int/lit8 v3, v3, 0x1

    .line 2874
    .line 2875
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2879
    .line 2880
    .line 2881
    move-result v3

    .line 2882
    iget-object v4, v2, Lg4c;->c:Landroid/view/View;

    .line 2883
    .line 2884
    if-nez v4, :cond_5c

    .line 2885
    .line 2886
    move v4, v0

    .line 2887
    goto :goto_2c

    .line 2888
    :cond_5c
    move/from16 v4, v23

    .line 2889
    .line 2890
    :goto_2c
    if-ne v3, v4, :cond_5d

    .line 2891
    .line 2892
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    iget-object v3, v2, Lg4c;->c:Landroid/view/View;

    .line 2897
    .line 2898
    if-eq v0, v3, :cond_61

    .line 2899
    .line 2900
    :cond_5d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2901
    .line 2902
    .line 2903
    iget-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 2904
    .line 2905
    if-eqz v0, :cond_61

    .line 2906
    .line 2907
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 2908
    .line 2909
    .line 2910
    const/4 v8, -0x1

    .line 2911
    if-eq v9, v8, :cond_5e

    .line 2912
    .line 2913
    const/4 v0, -0x4

    .line 2914
    if-eq v9, v0, :cond_5e

    .line 2915
    .line 2916
    const/4 v0, -0x2

    .line 2917
    const/high16 v3, -0x40000000    # -2.0f

    .line 2918
    .line 2919
    invoke-static {v3, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    goto :goto_2d

    .line 2924
    :cond_5e
    iget v0, v2, Lg4c;->A:I

    .line 2925
    .line 2926
    int-to-float v0, v0

    .line 2927
    invoke-static {v0, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    :goto_2d
    iget-object v3, v2, Lg4c;->c:Landroid/view/View;

    .line 2932
    .line 2933
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_2f

    .line 2937
    :pswitch_21
    move/from16 v23, v1

    .line 2938
    .line 2939
    move-object v1, v10

    .line 2940
    check-cast v1, Lo59;

    .line 2941
    .line 2942
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2943
    .line 2944
    .line 2945
    move-result v3

    .line 2946
    iget-object v4, v2, Lg4c;->c:Landroid/view/View;

    .line 2947
    .line 2948
    if-nez v4, :cond_5f

    .line 2949
    .line 2950
    move v4, v0

    .line 2951
    goto :goto_2e

    .line 2952
    :cond_5f
    move/from16 v4, v23

    .line 2953
    .line 2954
    :goto_2e
    if-ne v3, v4, :cond_60

    .line 2955
    .line 2956
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v0

    .line 2960
    iget-object v3, v2, Lg4c;->c:Landroid/view/View;

    .line 2961
    .line 2962
    if-eq v0, v3, :cond_61

    .line 2963
    .line 2964
    :cond_60
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2965
    .line 2966
    .line 2967
    iget-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 2968
    .line 2969
    if-eqz v0, :cond_61

    .line 2970
    .line 2971
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 2972
    .line 2973
    .line 2974
    iget-object v0, v2, Lg4c;->c:Landroid/view/View;

    .line 2975
    .line 2976
    const/high16 v3, -0x40800000    # -1.0f

    .line 2977
    .line 2978
    const/4 v8, -0x1

    .line 2979
    invoke-static {v3, v8}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v3

    .line 2983
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2984
    .line 2985
    .line 2986
    :cond_61
    :goto_2f
    iget-object v0, v2, Lg4c;->G:Lv8c;

    .line 2987
    .line 2988
    if-eqz v0, :cond_62

    .line 2989
    .line 2990
    invoke-interface {v0, v10}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2991
    .line 2992
    .line 2993
    :cond_62
    return-void

    .line 2994
    nop

    .line 2995
    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/ViewGroup;I)Lj59;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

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
    iget-boolean v3, v0, Lp5c;->n:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget v4, Lgkb;->h5:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v4, Lgkb;->d6:I

    .line 20
    .line 21
    :goto_0
    const/16 v5, 0x2710

    .line 22
    .line 23
    iget-object v6, v0, Lp5c;->d:Lh49;

    .line 24
    .line 25
    iget-object v7, v0, Lp5c;->x:Lckb;

    .line 26
    .line 27
    iget-object v8, v0, Lp5c;->e:Landroid/content/Context;

    .line 28
    .line 29
    if-lt v1, v5, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lg4c;->H(I)Lf4c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v3, v0, Lp5c;->f:I

    .line 38
    .line 39
    invoke-virtual {v2, v8, v6, v3, v7}, Lf4c;->d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto/16 :goto_e

    .line 44
    .line 45
    :cond_1
    new-instance v2, Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x15

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const/high16 v10, 0x41a00000    # 20.0f

    .line 56
    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    const/4 v12, 0x6

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x1

    .line 62
    const/4 v15, 0x0

    .line 63
    packed-switch v1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    :pswitch_0
    new-instance v2, Lqhb;

    .line 67
    .line 68
    invoke-direct {v2, v8, v7}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :pswitch_1
    new-instance v2, Lnz8;

    .line 74
    .line 75
    invoke-direct {v2, v8, v15}, Lnz8;-><init>(Landroid/content/Context;Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :pswitch_2
    new-instance v2, Lyib;

    .line 81
    .line 82
    invoke-direct {v2, v15, v7, v8}, Lyib;-><init>(ILckb;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :pswitch_3
    new-instance v16, Lyb5;

    .line 88
    .line 89
    sget v18, Lgkb;->L6:I

    .line 90
    .line 91
    const/16 v23, 0x1

    .line 92
    .line 93
    iget-object v2, v0, Lp5c;->x:Lckb;

    .line 94
    .line 95
    iget-object v3, v0, Lp5c;->e:Landroid/content/Context;

    .line 96
    .line 97
    const/16 v19, 0x15

    .line 98
    .line 99
    const/16 v20, 0xf

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    move-object/from16 v24, v2

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    invoke-direct/range {v16 .. v24}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v16

    .line 113
    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :pswitch_4
    new-instance v2, Ldhb;

    .line 117
    .line 118
    invoke-direct {v2, v8}, Ldhb;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :pswitch_5
    new-instance v2, Lvi2;

    .line 124
    .line 125
    invoke-direct {v2, v8, v7}, Lvi2;-><init>(Landroid/content/Context;Lckb;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_e

    .line 129
    .line 130
    :pswitch_6
    const/16 v2, 0x23

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    const/4 v11, 0x4

    .line 135
    :cond_3
    :goto_1
    move v7, v11

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/16 v2, 0x24

    .line 138
    .line 139
    if-ne v1, v2, :cond_5

    .line 140
    .line 141
    move v7, v12

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const/16 v2, 0x25

    .line 144
    .line 145
    if-ne v1, v2, :cond_6

    .line 146
    .line 147
    const/4 v11, 0x7

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const/16 v2, 0x29

    .line 150
    .line 151
    if-eq v1, v2, :cond_3

    .line 152
    .line 153
    move v7, v15

    .line 154
    :goto_2
    new-instance v5, Lde2;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    iget-object v10, v0, Lp5c;->x:Lckb;

    .line 158
    .line 159
    iget-object v6, v0, Lp5c;->e:Landroid/content/Context;

    .line 160
    .line 161
    const/16 v8, 0x15

    .line 162
    .line 163
    invoke-direct/range {v5 .. v10}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lde2;->getCheckBoxRound()Lyd2;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget v3, Lgkb;->V6:I

    .line 171
    .line 172
    sget v6, Lgkb;->g7:I

    .line 173
    .line 174
    sget v7, Lgkb;->k7:I

    .line 175
    .line 176
    invoke-virtual {v2, v3, v6, v7}, Lyd2;->b(III)V

    .line 177
    .line 178
    .line 179
    :goto_3
    move-object v2, v5

    .line 180
    goto/16 :goto_e

    .line 181
    .line 182
    :pswitch_7
    new-instance v2, Lfg4;

    .line 183
    .line 184
    invoke-direct {v2, v8, v7}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v14}, Lfg4;->setIsSingleCell(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_e

    .line 191
    .line 192
    :pswitch_8
    new-instance v2, Lab3;

    .line 193
    .line 194
    invoke-direct {v2, v8, v14}, Lab3;-><init>(Landroid/content/Context;Z)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :pswitch_9
    new-instance v2, Lqs8;

    .line 200
    .line 201
    invoke-direct {v2, v8, v13}, Lqs8;-><init>(Landroid/content/Context;Lckb;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :pswitch_a
    if-eqz v6, :cond_7

    .line 207
    .line 208
    invoke-virtual {v6}, Lh49;->g1()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    new-instance v2, Lb25;

    .line 215
    .line 216
    const/16 v3, 0x1c

    .line 217
    .line 218
    invoke-direct {v2, v3, v7, v8}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v14}, Lb25;->setNoBackground(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_7
    new-instance v2, Lb25;

    .line 227
    .line 228
    invoke-direct {v2, v8, v7}, Lb25;-><init>(Landroid/content/Context;Lckb;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_e

    .line 232
    .line 233
    :pswitch_b
    new-instance v2, Lfib;

    .line 234
    .line 235
    invoke-direct {v2, v8, v7}, Lfib;-><init>(Landroid/content/Context;Lckb;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :pswitch_c
    new-instance v2, Lj11;

    .line 241
    .line 242
    invoke-direct {v2, v8, v7}, Lj11;-><init>(Landroid/content/Context;Lckb;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :pswitch_d
    new-instance v3, Ln5c;

    .line 248
    .line 249
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_4
    move-object v2, v3

    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :pswitch_e
    new-instance v2, Li6b;

    .line 259
    .line 260
    invoke-direct {v2, v8, v7}, Li6b;-><init>(Landroid/content/Context;Lckb;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v15, v15}, Li6b;->d(ZZ)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :pswitch_f
    new-instance v16, Lyb5;

    .line 269
    .line 270
    sget v18, Lgkb;->G6:I

    .line 271
    .line 272
    iget-object v2, v0, Lp5c;->x:Lckb;

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    iget-object v3, v0, Lp5c;->e:Landroid/content/Context;

    .line 277
    .line 278
    const/16 v19, 0x17

    .line 279
    .line 280
    const/16 v20, 0x14

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    move-object/from16 v24, v2

    .line 287
    .line 288
    move-object/from16 v17, v3

    .line 289
    .line 290
    invoke-direct/range {v16 .. v24}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v2, v16

    .line 294
    .line 295
    invoke-virtual {v2, v10}, Lyb5;->setTextSize(F)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :pswitch_10
    new-instance v2, Lig1;

    .line 301
    .line 302
    invoke-direct {v2, v8, v7}, Lig1;-><init>(Landroid/content/Context;Lckb;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_e

    .line 306
    .line 307
    :pswitch_11
    new-instance v2, Lhg1;

    .line 308
    .line 309
    invoke-direct {v2, v8, v7}, Lhg1;-><init>(Landroid/content/Context;Lckb;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :pswitch_12
    iget-object v2, v0, Lp5c;->F:Lad0;

    .line 315
    .line 316
    if-nez v2, :cond_9

    .line 317
    .line 318
    new-instance v2, Lad0;

    .line 319
    .line 320
    invoke-direct {v2, v13}, Lad0;-><init>(Lckb;)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v0, Lp5c;->F:Lad0;

    .line 324
    .line 325
    :cond_9
    new-instance v5, Lbya;

    .line 326
    .line 327
    add-int/lit8 v8, v1, -0x12

    .line 328
    .line 329
    iget-object v9, v0, Lp5c;->F:Lad0;

    .line 330
    .line 331
    iget v10, v0, Lp5c;->h:I

    .line 332
    .line 333
    iget-object v6, v0, Lp5c;->e:Landroid/content/Context;

    .line 334
    .line 335
    iget v7, v0, Lp5c;->f:I

    .line 336
    .line 337
    invoke-direct/range {v5 .. v10}, Lbya;-><init>(Landroid/content/Context;IILad0;I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_13
    new-instance v2, Lby8;

    .line 343
    .line 344
    invoke-direct {v2, v8, v7}, Lby8;-><init>(Landroid/content/Context;Lckb;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :pswitch_14
    new-instance v2, Lcy8;

    .line 350
    .line 351
    iget-object v3, v0, Lp5c;->N:Lo8c;

    .line 352
    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    move v14, v15

    .line 356
    :cond_a
    invoke-direct {v2, v7, v8, v14}, Lcy8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :pswitch_15
    new-instance v2, Lkja;

    .line 362
    .line 363
    invoke-direct {v2, v8, v7}, Lkja;-><init>(Landroid/content/Context;Lckb;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_e

    .line 367
    .line 368
    :pswitch_16
    new-instance v2, Lija;

    .line 369
    .line 370
    invoke-direct {v2, v8, v7}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :pswitch_17
    new-instance v9, Lb7c;

    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v10, 0x6

    .line 380
    const/4 v11, 0x0

    .line 381
    iget-object v13, v0, Lp5c;->e:Landroid/content/Context;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    invoke-direct/range {v9 .. v15}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 385
    .line 386
    .line 387
    :goto_5
    move-object v2, v9

    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :pswitch_18
    new-instance v2, Lb7c;

    .line 391
    .line 392
    const/16 v3, 0xc

    .line 393
    .line 394
    if-eq v1, v3, :cond_b

    .line 395
    .line 396
    move v9, v15

    .line 397
    :cond_b
    invoke-direct {v2, v8, v12, v9, v15}, Lb7c;-><init>(Landroid/content/Context;IIZ)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v14}, Lb7c;->setSelfAsSavedMessages(Z)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_e

    .line 404
    .line 405
    :pswitch_19
    new-instance v2, Lob3;

    .line 406
    .line 407
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    const/16 v3, 0x17

    .line 411
    .line 412
    iput v3, v2, Lob3;->f:I

    .line 413
    .line 414
    new-instance v3, Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    iput-object v3, v2, Lob3;->b:Landroid/widget/TextView;

    .line 420
    .line 421
    sget v6, Lgkb;->G6:I

    .line 422
    .line 423
    invoke-static {v3, v6, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 424
    .line 425
    .line 426
    const/high16 v6, 0x41800000    # 16.0f

    .line 427
    .line 428
    invoke-static {v3, v14, v6, v14, v14}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 432
    .line 433
    .line 434
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 435
    .line 436
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 437
    .line 438
    .line 439
    sget-boolean v12, Ls76;->a0:Z

    .line 440
    .line 441
    const/4 v15, 0x5

    .line 442
    if-eqz v12, :cond_c

    .line 443
    .line 444
    move v12, v15

    .line 445
    goto :goto_6

    .line 446
    :cond_c
    move v12, v9

    .line 447
    :goto_6
    or-int/lit8 v12, v12, 0x10

    .line 448
    .line 449
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 450
    .line 451
    .line 452
    sget-boolean v12, Ls76;->a0:Z

    .line 453
    .line 454
    if-eqz v12, :cond_d

    .line 455
    .line 456
    move/from16 v16, v15

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_d
    move/from16 v16, v9

    .line 460
    .line 461
    :goto_7
    or-int/lit8 v19, v16, 0x30

    .line 462
    .line 463
    const/high16 v16, 0x41b80000    # 23.0f

    .line 464
    .line 465
    const/high16 v17, 0x42740000    # 61.0f

    .line 466
    .line 467
    if-eqz v12, :cond_e

    .line 468
    .line 469
    move/from16 v20, v17

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_e
    move/from16 v20, v16

    .line 473
    .line 474
    :goto_8
    if-eqz v12, :cond_f

    .line 475
    .line 476
    move/from16 v22, v16

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_f
    move/from16 v22, v17

    .line 480
    .line 481
    :goto_9
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v17, -0x1

    .line 484
    .line 485
    const/high16 v18, -0x40800000    # -1.0f

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v2, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v2, Lob3;->c:Landroid/widget/TextView;

    .line 502
    .line 503
    sget v12, Lgkb;->I6:I

    .line 504
    .line 505
    invoke-static {v3, v12, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v14, v6, v14, v14}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 515
    .line 516
    .line 517
    sget-boolean v6, Ls76;->a0:Z

    .line 518
    .line 519
    if-eqz v6, :cond_10

    .line 520
    .line 521
    move v6, v9

    .line 522
    goto :goto_a

    .line 523
    :cond_10
    move v6, v15

    .line 524
    :goto_a
    or-int/lit8 v6, v6, 0x10

    .line 525
    .line 526
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    sget-boolean v6, Ls76;->a0:Z

    .line 533
    .line 534
    if-eqz v6, :cond_11

    .line 535
    .line 536
    move v6, v9

    .line 537
    goto :goto_b

    .line 538
    :cond_11
    move v6, v15

    .line 539
    :goto_b
    or-int/lit8 v18, v6, 0x30

    .line 540
    .line 541
    const/high16 v21, 0x41b80000    # 23.0f

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v16, -0x2

    .line 546
    .line 547
    const/high16 v17, -0x40800000    # -1.0f

    .line 548
    .line 549
    const/high16 v19, 0x41b80000    # 23.0f

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lorg/telegram/ui/Components/RadioButton;

    .line 561
    .line 562
    invoke-direct {v3, v8}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v2, Lob3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 566
    .line 567
    invoke-static {v10}, Lnl;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 572
    .line 573
    .line 574
    sget v6, Lgkb;->g7:I

    .line 575
    .line 576
    sget v7, Lgkb;->h7:I

    .line 577
    .line 578
    invoke-static {v3, v6, v7, v13}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 579
    .line 580
    .line 581
    sget-boolean v6, Ls76;->a0:Z

    .line 582
    .line 583
    if-nez v6, :cond_12

    .line 584
    .line 585
    move v9, v15

    .line 586
    :cond_12
    or-int/lit8 v12, v9, 0x30

    .line 587
    .line 588
    const/high16 v15, 0x41a00000    # 20.0f

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/16 v10, 0x16

    .line 593
    .line 594
    const/high16 v11, 0x41b00000    # 22.0f

    .line 595
    .line 596
    const/high16 v13, 0x41a00000    # 20.0f

    .line 597
    .line 598
    const/high16 v14, 0x41700000    # 15.0f

    .line 599
    .line 600
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Lob3;->b()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v5}, Lob3;->setHorizontalPadding(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :pswitch_1a
    new-instance v7, Lkm7;

    .line 616
    .line 617
    if-ne v1, v12, :cond_13

    .line 618
    .line 619
    move v11, v14

    .line 620
    goto :goto_c

    .line 621
    :cond_13
    move v11, v15

    .line 622
    :goto_c
    iget-object v12, v0, Lp5c;->x:Lckb;

    .line 623
    .line 624
    iget-object v8, v0, Lp5c;->e:Landroid/content/Context;

    .line 625
    .line 626
    const/16 v9, 0x15

    .line 627
    .line 628
    const/16 v10, 0x3c

    .line 629
    .line 630
    invoke-direct/range {v7 .. v12}, Lkm7;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 631
    .line 632
    .line 633
    move-object v2, v7

    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :pswitch_1b
    new-instance v2, Lehb;

    .line 637
    .line 638
    invoke-direct {v2, v8, v7}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    .line 639
    .line 640
    .line 641
    const/16 v3, 0x9

    .line 642
    .line 643
    if-ne v1, v3, :cond_14

    .line 644
    .line 645
    invoke-virtual {v2, v14}, Lehb;->setDrawCheckRipple(Z)V

    .line 646
    .line 647
    .line 648
    sget v9, Lgkb;->g6:I

    .line 649
    .line 650
    sget v10, Lgkb;->O6:I

    .line 651
    .line 652
    sget v11, Lgkb;->P6:I

    .line 653
    .line 654
    sget v12, Lgkb;->Q6:I

    .line 655
    .line 656
    sget v13, Lgkb;->R6:I

    .line 657
    .line 658
    move-object v8, v2

    .line 659
    invoke-virtual/range {v8 .. v13}, Lehb;->d(IIIII)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v8, v2}, Lehb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 667
    .line 668
    .line 669
    const/16 v2, 0x38

    .line 670
    .line 671
    invoke-virtual {v8, v2}, Lehb;->setHeight(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_14
    move-object v8, v2

    .line 676
    :goto_d
    move-object v2, v8

    .line 677
    goto/16 :goto_e

    .line 678
    .line 679
    :pswitch_1c
    new-instance v2, Lahb;

    .line 680
    .line 681
    invoke-direct {v2, v8, v7}, Lahb;-><init>(Landroid/content/Context;Lckb;)V

    .line 682
    .line 683
    .line 684
    iget-boolean v3, v0, Lp5c;->s:Z

    .line 685
    .line 686
    invoke-virtual {v2, v3}, Lahb;->setCompactLayout(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :pswitch_1d
    new-instance v2, Lttb;

    .line 691
    .line 692
    invoke-direct {v2, v8, v7}, Lttb;-><init>(Landroid/content/Context;Lckb;)V

    .line 693
    .line 694
    .line 695
    goto :goto_e

    .line 696
    :pswitch_1e
    new-instance v9, Lyb5;

    .line 697
    .line 698
    sget v11, Lgkb;->G6:I

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    iget-object v15, v0, Lp5c;->x:Lckb;

    .line 702
    .line 703
    iget-object v10, v0, Lp5c;->e:Landroid/content/Context;

    .line 704
    .line 705
    const/16 v12, 0x11

    .line 706
    .line 707
    const/16 v13, 0xf

    .line 708
    .line 709
    invoke-direct/range {v9 .. v15}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :pswitch_1f
    if-eqz v3, :cond_15

    .line 715
    .line 716
    new-instance v10, Lyb5;

    .line 717
    .line 718
    sget v12, Lgkb;->L6:I

    .line 719
    .line 720
    iget-object v2, v0, Lp5c;->x:Lckb;

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    iget-object v11, v0, Lp5c;->e:Landroid/content/Context;

    .line 725
    .line 726
    const/16 v13, 0x15

    .line 727
    .line 728
    const/16 v14, 0xf

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    move-object/from16 v18, v2

    .line 734
    .line 735
    invoke-direct/range {v10 .. v18}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 736
    .line 737
    .line 738
    move-object v2, v10

    .line 739
    goto :goto_e

    .line 740
    :cond_15
    new-instance v2, Lyb5;

    .line 741
    .line 742
    invoke-direct {v2, v8, v7}, Lyb5;-><init>(Landroid/content/Context;Lckb;)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :pswitch_20
    new-instance v2, Lto8;

    .line 747
    .line 748
    const/16 v3, 0x16

    .line 749
    .line 750
    invoke-direct {v2, v8, v3}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :pswitch_21
    new-instance v2, Ll5c;

    .line 755
    .line 756
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    iput v15, v2, Ll5c;->a:I

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :pswitch_22
    new-instance v3, Lto8;

    .line 763
    .line 764
    invoke-direct {v3, v8, v5}, Lto8;-><init>(Landroid/content/Context;B)V

    .line 765
    .line 766
    .line 767
    const/4 v5, -0x4

    .line 768
    if-ne v1, v5, :cond_8

    .line 769
    .line 770
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :pswitch_23
    new-instance v3, Lo59;

    .line 776
    .line 777
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_4

    .line 784
    .line 785
    :goto_e
    invoke-virtual {v0, v1}, Lp5c;->N(I)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_16

    .line 790
    .line 791
    iget-object v0, v0, Lp5c;->P:Lqd;

    .line 792
    .line 793
    invoke-static {v4, v0, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    :cond_16
    new-instance v0, Lr39;

    .line 797
    .line 798
    invoke-direct {v0, v2}, Lj59;-><init>(Landroid/view/View;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch -0x5
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public y(Lj59;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5c;->O:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lp5c;->R(Lj59;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp5c;->P(Lj59;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
