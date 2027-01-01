.class public Ldte;
.super Lia;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Ljava/util/ArrayList;

.field public I:Lvd0;

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/ArrayList;

.field public M:Late;

.field public N:Late;

.field public O:I

.field public P:Z

.field public Q:Lmwe;

.field public R:Z

.field public final S:Lre;

.field public final d:Lo59;

.field public final e:Landroid/content/Context;

.field public final f:I

.field public final h:I

.field public final n:Z

.field public r:Z

.field public s:Z

.field public w:Lmwe;

.field public final x:Ls7e;

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lia;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldte;->r:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldte;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldte;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ldte;->J:Z

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ldte;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ldte;->L:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Lre;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, p0, v2}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ldte;->S:Lre;

    .line 45
    .line 46
    iput-object p1, p0, Ldte;->d:Lo59;

    .line 47
    .line 48
    iput-object p2, p0, Ldte;->e:Landroid/content/Context;

    .line 49
    .line 50
    iput p3, p0, Ldte;->f:I

    .line 51
    .line 52
    iput p4, p0, Ldte;->h:I

    .line 53
    .line 54
    iput-boolean p5, p0, Ldte;->n:Z

    .line 55
    .line 56
    iput-object p6, p0, Ldte;->w:Lmwe;

    .line 57
    .line 58
    iput-object p7, p0, Ldte;->x:Ls7e;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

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
    invoke-static {p0}, Ltre;->I(I)Lsre;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lsre;->g()Z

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
.method public D(Lo69;)Z
    .locals 1

    .line 1
    iget v0, p1, Lo69;->f:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lo69;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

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
    invoke-static {v0}, Ltre;->I(I)Lsre;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lsre;->f()Z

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
    iget-boolean p0, p0, Ltre;->g:Z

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
    iget-object v0, p0, Ldte;->L:Ljava/util/ArrayList;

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
    check-cast v0, Late;

    .line 16
    .line 17
    iget-object v1, p0, Ldte;->Q:Lmwe;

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
    iget v3, v0, Late;->a:I

    .line 26
    .line 27
    iget v0, v0, Late;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iget-object v4, p0, Ldte;->H:Ljava/util/ArrayList;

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
    invoke-interface {v1, p1, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Ldte;->P:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final G(I)Ltre;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldte;->H:Ljava/util/ArrayList;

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
    check-cast p0, Ltre;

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
    iget-object v1, p0, Ldte;->L:Ljava/util/ArrayList;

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
    check-cast v1, Late;

    .line 15
    .line 16
    iget v2, v1, Late;->a:I

    .line 17
    .line 18
    if-lt p1, v2, :cond_0

    .line 19
    .line 20
    iget v1, v1, Late;->b:I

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
    iget-object p0, p0, Ldte;->x:Ls7e;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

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
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p1, v0, Ltre;->j:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lha;->a:I

    .line 20
    .line 21
    invoke-static {p0}, Ldte;->K(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iget p1, v0, Lha;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Ldte;->K(I)Z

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
    iget-object v0, p0, Ldte;->N:Late;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldte;->H:Ljava/util/ArrayList;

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
    iput p0, v0, Late;->b:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final M()I
    .locals 2

    .line 1
    new-instance v0, Late;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldte;->N:Late;

    .line 7
    .line 8
    iget-object v1, p0, Ldte;->H:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Late;->a:I

    .line 15
    .line 16
    iget-object v0, p0, Ldte;->N:Late;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Late;->b:I

    .line 20
    .line 21
    iget-object p0, p0, Ldte;->L:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Ldte;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ldte;->d:Lo59;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo59;->h1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo59;->getSectionsDrawBackground()Z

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
    iget-object v0, p0, Ldte;->d:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lg38;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Lg38;-><init>(BLjava/lang/Object;Z)V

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
    invoke-virtual {p0, p1}, Ldte;->Q(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final P(Lo69;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lp7e;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp7e;

    .line 9
    .line 10
    invoke-interface {v1}, Lp7e;->updateColors()V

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
    sget v3, Lz8e;->b:I

    .line 21
    .line 22
    iget p1, p1, Lo69;->f:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ldte;->N(I)Z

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
    iget-boolean p1, p0, Ldte;->n:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget p1, Lw7e;->b5:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget p1, Lw7e;->X5:I

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Ldte;->I(I)I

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
    iget-object v0, p0, Ldte;->d:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ldte;->y:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ldte;->H:Ljava/util/ArrayList;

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
    iput-object v2, p0, Ldte;->M:Late;

    .line 26
    .line 27
    iget-object v2, p0, Ldte;->K:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ldte;->L:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ldte;->w:Lmwe;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v2, v1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ldte;->S()V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Ls59;->f()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final R(Lo69;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 4
    .line 5
    iget v1, p1, Lo69;->f:I

    .line 6
    .line 7
    const/16 v2, 0x2710

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ltre;->I(I)Lsre;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lo69;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Ldte;->d:Lo59;

    .line 26
    .line 27
    invoke-virtual {p2, p0, v0, p1}, Lsre;->a(Lo59;Landroid/view/View;Ltre;)V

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
    check-cast v0, Lqz8;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lqz8;->setReorder(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldte;->d:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lo59;->O2:Ljava/util/ArrayList;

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
    iput-object v1, v0, Lo59;->O2:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ldte;->K:Ljava/util/ArrayList;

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
    check-cast v3, Late;

    .line 36
    .line 37
    iget-object v4, v0, Lo59;->O2:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v5, v3, Late;->a:I

    .line 40
    .line 41
    iget v3, v3, Late;->b:I

    .line 42
    .line 43
    invoke-static {v5, v3}, Lgm;->y2(II)J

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
    iget-object v0, p0, Ldte;->y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldte;->H:Ljava/util/ArrayList;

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
    iget-object v0, p0, Ldte;->K:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldte;->L:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldte;->w:Lmwe;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Ldte;->S()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldte;->M:Late;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Ldte;->J:Z

    .line 6
    .line 7
    iget-object v2, p0, Ldte;->H:Ljava/util/ArrayList;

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
    iput v1, v0, Late;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Ldte;->M:Late;

    .line 24
    .line 25
    iget v1, v0, Late;->a:I

    .line 26
    .line 27
    iget v2, v0, Late;->b:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ldte;->K:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Ldte;->M:Late;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    new-instance v0, Late;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldte;->M:Late;

    .line 7
    .line 8
    iget-boolean v1, p0, Ldte;->J:Z

    .line 9
    .line 10
    iget-object v2, p0, Ldte;->H:Ljava/util/ArrayList;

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
    iput v2, v0, Late;->a:I

    .line 18
    .line 19
    iget-object v0, p0, Ldte;->M:Late;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Late;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Ldte;->K:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ldte;->H:Ljava/util/ArrayList;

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
    invoke-virtual {p0, p1}, Ldte;->G(I)Ltre;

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
    iget p0, p0, Lha;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public t(Lo69;I)V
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
    iget v2, v4, Ldte;->f:I

    .line 8
    .line 9
    iget-object v3, v4, Ldte;->d:Lo59;

    .line 10
    .line 11
    iget-object v5, v4, Ldte;->x:Ls7e;

    .line 12
    .line 13
    move v6, v2

    .line 14
    invoke-virtual {v4, v1}, Ldte;->G(I)Ltre;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v7, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {v4, v7}, Ldte;->G(I)Ltre;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v8, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Ldte;->G(I)Ltre;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v2, :cond_62

    .line 31
    .line 32
    iget v9, v0, Lo69;->f:I

    .line 33
    .line 34
    iget-object v10, v0, Lo69;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ldte;->J(I)Z

    .line 37
    .line 38
    .line 39
    move-result v18

    .line 40
    invoke-virtual/range {p0 .. p1}, Ldte;->P(Lo69;)V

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
    invoke-static {v9}, Ltre;->I(I)Lsre;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_61

    .line 53
    .line 54
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 55
    .line 56
    instance-of v5, v3, Lite;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lite;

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
    invoke-virtual/range {v0 .. v5}, Lsre;->b(Landroid/view/View;Ltre;ZLdte;Lite;)V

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
    const/high16 p1, 0x41200000    # 10.0f

    .line 77
    .line 78
    const-string v13, "+"

    .line 79
    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const/16 v19, 0x2

    .line 83
    .line 84
    const/high16 v20, 0x43340000    # 180.0f

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const v22, 0x7f080725

    .line 89
    .line 90
    .line 91
    const-string v12, ""

    .line 92
    .line 93
    const/16 v14, 0x8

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
    check-cast v0, La19;

    .line 104
    .line 105
    iget-object v1, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-boolean v4, v2, Ltre;->e:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3, v15, v4}, La19;->b(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2f

    .line 123
    .line 124
    :pswitch_1
    move-object v1, v10

    .line 125
    check-cast v1, Ln6e;

    .line 126
    .line 127
    invoke-virtual {v1}, Ln6e;->getValueBackupImageView()Lmc0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v11}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    iget-object v4, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 139
    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, v3, v4, v0, v15}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v1, v3, v15}, Ln6e;->b(Ljava/lang/CharSequence;Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    iget v0, v2, Ltre;->k:I

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ln6e;->setIcon(I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2f

    .line 155
    .line 156
    :pswitch_2
    move-object v3, v10

    .line 157
    check-cast v3, Lie5;

    .line 158
    .line 159
    iget-object v4, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iget v5, v3, Lie5;->a:I

    .line 162
    .line 163
    iget v6, v2, Ltre;->d:I

    .line 164
    .line 165
    if-ne v5, v6, :cond_4

    .line 166
    .line 167
    move v0, v1

    .line 168
    :cond_4
    invoke-virtual {v3, v4, v0}, Lie5;->c(Ljava/lang/CharSequence;Z)V

    .line 169
    .line 170
    .line 171
    iget v0, v2, Ltre;->d:I

    .line 172
    .line 173
    iput v0, v3, Lie5;->a:I

    .line 174
    .line 175
    goto/16 :goto_2f

    .line 176
    .line 177
    :pswitch_3
    move-object v3, v10

    .line 178
    check-cast v3, Ls4e;

    .line 179
    .line 180
    iget-object v4, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-boolean v5, v2, Ltre;->e:Z

    .line 187
    .line 188
    iget v6, v3, Ls4e;->a:I

    .line 189
    .line 190
    iget v7, v2, Ltre;->d:I

    .line 191
    .line 192
    if-eq v6, v7, :cond_5

    .line 193
    .line 194
    move v1, v0

    .line 195
    :cond_5
    invoke-virtual {v3, v4, v5, v15, v1}, Ls4e;->d(Ljava/lang/String;ZZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ls4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v4, v2, Ltre;->A:I

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Switch;->setDrawIconType(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ls4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v4, v2, Ltre;->A:I

    .line 212
    .line 213
    if-nez v4, :cond_6

    .line 214
    .line 215
    sget v4, Lw7e;->G6:I

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    sget v4, Lw7e;->l7:I

    .line 219
    .line 220
    :goto_1
    sget v5, Lw7e;->H6:I

    .line 221
    .line 222
    sget v6, Lw7e;->X5:I

    .line 223
    .line 224
    invoke-virtual {v1, v4, v5, v6, v6}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 225
    .line 226
    .line 227
    iget v1, v2, Ltre;->d:I

    .line 228
    .line 229
    iput v1, v3, Ls4e;->a:I

    .line 230
    .line 231
    iget-boolean v1, v2, Ltre;->u:Z

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    move/from16 v0, v22

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v3, v0}, Ls4e;->setIcon(I)V

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x28

    .line 241
    .line 242
    if-ne v9, v0, :cond_61

    .line 243
    .line 244
    iget-object v0, v2, Ltre;->p:Ljava/lang/CharSequence;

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
    iget-object v0, v3, Ls4e;->f:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    if-eqz v0, :cond_61

    .line 255
    .line 256
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2f

    .line 260
    .line 261
    :cond_8
    iget-object v0, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-boolean v1, v2, Ltre;->f:Z

    .line 268
    .line 269
    new-instance v4, Ltie;

    .line 270
    .line 271
    const/16 v5, 0x11

    .line 272
    .line 273
    invoke-direct {v4, v2, v3, v5}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4, v0, v1}, Ls4e;->a(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2f

    .line 280
    .line 281
    :pswitch_4
    move-object v3, v10

    .line 282
    check-cast v3, Lge2;

    .line 283
    .line 284
    iget v4, v2, Ltre;->i:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lge2;->setPad(I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v2, Ltre;->H:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lge2;->setUserOrChat(Lorg/telegram/tgnet/TLObject;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v4, v2, Ltre;->e:Z

    .line 297
    .line 298
    iget v5, v3, Lge2;->a:I

    .line 299
    .line 300
    iget v6, v2, Ltre;->d:I

    .line 301
    .line 302
    if-ne v5, v6, :cond_9

    .line 303
    .line 304
    move v0, v1

    .line 305
    :cond_9
    invoke-virtual {v3, v4, v0}, Lge2;->c(ZZ)V

    .line 306
    .line 307
    .line 308
    iget v0, v2, Ltre;->d:I

    .line 309
    .line 310
    iput v0, v3, Lge2;->a:I

    .line 311
    .line 312
    invoke-virtual {v3, v15}, Lge2;->setNeedDivider(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2f

    .line 316
    .line 317
    :pswitch_5
    move-object v11, v10

    .line 318
    check-cast v11, Lge2;

    .line 319
    .line 320
    iget v3, v2, Ltre;->i:I

    .line 321
    .line 322
    invoke-virtual {v11, v3}, Lge2;->setPad(I)V

    .line 323
    .line 324
    .line 325
    iget-object v12, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 326
    .line 327
    iget-boolean v14, v2, Ltre;->e:Z

    .line 328
    .line 329
    iget v3, v11, Lge2;->a:I

    .line 330
    .line 331
    iget v4, v2, Ltre;->d:I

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
    invoke-virtual/range {v11 .. v16}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 343
    .line 344
    .line 345
    iget v1, v2, Ltre;->d:I

    .line 346
    .line 347
    iput v1, v11, Lge2;->a:I

    .line 348
    .line 349
    iget-boolean v1, v2, Ltre;->u:Z

    .line 350
    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    move/from16 v0, v22

    .line 354
    .line 355
    :cond_b
    invoke-virtual {v11, v0}, Lge2;->setIcon(I)V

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
    iget-boolean v0, v2, Ltre;->f:Z

    .line 367
    .line 368
    iget-object v1, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 369
    .line 370
    iget-object v3, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 371
    .line 372
    iget-object v4, v11, Lge2;->w:Lfe2;

    .line 373
    .line 374
    if-eqz v4, :cond_61

    .line 375
    .line 376
    iget-object v5, v4, Lfe2;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Loo;

    .line 379
    .line 380
    invoke-virtual {v5}, Loo;->a()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v4, Lfe2;->d:Landroid/view/View;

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
    move/from16 v0, v21

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    move/from16 v0, v20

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
    sget-object v1, Lb03;->h:Lb03;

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
    check-cast v0, Lyh4;

    .line 434
    .line 435
    iget v1, v2, Ltre;->A:I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lyh4;->setViewType(I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2f

    .line 441
    .line 442
    :pswitch_7
    move-object v3, v10

    .line 443
    check-cast v3, Lmc3;

    .line 444
    .line 445
    iget-object v0, v2, Ltre;->H:Ljava/lang/Object;

    .line 446
    .line 447
    instance-of v1, v0, Lh27;

    .line 448
    .line 449
    if-eqz v1, :cond_e

    .line 450
    .line 451
    move-object v11, v0

    .line 452
    check-cast v11, Lh27;

    .line 453
    .line 454
    :cond_e
    move-object v6, v11

    .line 455
    iput-boolean v15, v3, Lmc3;->w2:Z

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
    invoke-virtual/range {v3 .. v9}, Lmc3;->b0(JLh27;IZZ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_2f

    .line 469
    .line 470
    :cond_f
    iget-object v0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 471
    .line 472
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    iget-object v0, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 477
    .line 478
    iget v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-virtual/range {v3 .. v9}, Lmc3;->b0(JLh27;IZZ)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_2f

    .line 486
    .line 487
    :pswitch_8
    move-object v3, v10

    .line 488
    check-cast v3, Lgu8;

    .line 489
    .line 490
    iget-object v4, v2, Ltre;->H:Ljava/lang/Object;

    .line 491
    .line 492
    iget-boolean v5, v2, Ltre;->r:Z

    .line 493
    .line 494
    const/16 v6, 0x20

    .line 495
    .line 496
    if-eqz v5, :cond_10

    .line 497
    .line 498
    instance-of v5, v4, Lioc;

    .line 499
    .line 500
    if-eqz v5, :cond_10

    .line 501
    .line 502
    move-object v5, v4

    .line 503
    check-cast v5, Lioc;

    .line 504
    .line 505
    iget v5, v5, Lioc;->bot_active_users:I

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
    invoke-static {v6, v7, v5}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    goto :goto_5

    .line 518
    :cond_10
    iget-boolean v5, v2, Ltre;->J:Z

    .line 519
    .line 520
    if-eqz v5, :cond_13

    .line 521
    .line 522
    instance-of v5, v4, Lioc;

    .line 523
    .line 524
    if-eqz v5, :cond_11

    .line 525
    .line 526
    move-object v5, v4

    .line 527
    check-cast v5, Lioc;

    .line 528
    .line 529
    invoke-static {v5}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    goto :goto_4

    .line 534
    :cond_11
    instance-of v5, v4, Lkjb;

    .line 535
    .line 536
    if-eqz v5, :cond_12

    .line 537
    .line 538
    move-object v5, v4

    .line 539
    check-cast v5, Lkjb;

    .line 540
    .line 541
    invoke-static {v5, v0}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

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
    instance-of v7, v4, Lkjb;

    .line 558
    .line 559
    if-eqz v7, :cond_18

    .line 560
    .line 561
    move-object v7, v4

    .line 562
    check-cast v7, Lkjb;

    .line 563
    .line 564
    iget v8, v7, Lkjb;->participants_count:I

    .line 565
    .line 566
    if-eqz v8, :cond_16

    .line 567
    .line 568
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_14

    .line 573
    .line 574
    iget-boolean v8, v7, Lkjb;->megagroup:Z

    .line 575
    .line 576
    if-nez v8, :cond_14

    .line 577
    .line 578
    const-string v8, "Subscribers"

    .line 579
    .line 580
    iget v9, v7, Lkjb;->participants_count:I

    .line 581
    .line 582
    invoke-static {v6, v8, v9}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    iget v9, v7, Lkjb;->participants_count:I

    .line 590
    .line 591
    invoke-static {v6, v8, v9}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    aput-object v6, v9, v19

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
    iget-object v12, v7, Lkjb;->title:Ljava/lang/String;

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
    instance-of v1, v4, Lioc;

    .line 624
    .line 625
    if-eqz v1, :cond_17

    .line 626
    .line 627
    move-object v1, v4

    .line 628
    check-cast v1, Lioc;

    .line 629
    .line 630
    invoke-static {v1}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    goto :goto_8

    .line 635
    :goto_9
    iget-boolean v1, v2, Ltre;->u:Z

    .line 636
    .line 637
    iget-object v6, v2, Ltre;->I:Ljava/lang/Object;

    .line 638
    .line 639
    instance-of v7, v6, Ltwe;

    .line 640
    .line 641
    if-eqz v7, :cond_19

    .line 642
    .line 643
    move-object v11, v6

    .line 644
    check-cast v11, Ltwe;

    .line 645
    .line 646
    :cond_19
    iput-boolean v1, v3, Lgu8;->F0:Z

    .line 647
    .line 648
    iput-object v11, v3, Lgu8;->G0:Ltwe;

    .line 649
    .line 650
    iget-boolean v1, v2, Ltre;->s:Z

    .line 651
    .line 652
    invoke-virtual {v3, v1}, Lgu8;->setRectangularAvatar(Z)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v2, Ltre;->n:Ljava/lang/CharSequence;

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
    invoke-virtual/range {v16 .. v22}, Lgu8;->v(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v1, v16

    .line 678
    .line 679
    iget-boolean v3, v2, Ltre;->e:Z

    .line 680
    .line 681
    invoke-virtual {v1, v3, v0}, Lgu8;->u(ZZ)V

    .line 682
    .line 683
    .line 684
    iput-boolean v15, v1, Lgu8;->P:Z

    .line 685
    .line 686
    goto/16 :goto_2f

    .line 687
    .line 688
    :pswitch_9
    move-object v0, v10

    .line 689
    check-cast v0, Lq55;

    .line 690
    .line 691
    invoke-virtual {v0}, Lq55;->getText()Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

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
    iget-object v1, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 704
    .line 705
    iget-object v3, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 706
    .line 707
    invoke-virtual {v0, v1, v3}, Lq55;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_2f

    .line 711
    .line 712
    :cond_1b
    iget-object v1, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 713
    .line 714
    iget-object v3, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 715
    .line 716
    iget-object v4, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 717
    .line 718
    invoke-virtual {v0, v1, v3, v4}, Lq55;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_2f

    .line 722
    .line 723
    :pswitch_a
    move-object v1, v10

    .line 724
    check-cast v1, Lu5e;

    .line 725
    .line 726
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 727
    .line 728
    iget v5, v2, Ltre;->k:I

    .line 729
    .line 730
    iget-object v6, v1, Lu5e;->b:Ldja;

    .line 731
    .line 732
    invoke-virtual {v6, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 733
    .line 734
    .line 735
    iget-object v0, v1, Lu5e;->a:Landroid/widget/ImageView;

    .line 736
    .line 737
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v15}, Lu5e;->setDivider(Z)V

    .line 741
    .line 742
    .line 743
    sget v0, Lw7e;->b5:I

    .line 744
    .line 745
    iget-object v3, v4, Ldte;->S:Lre;

    .line 746
    .line 747
    invoke-static {v0, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_2f

    .line 751
    .line 752
    :pswitch_b
    move-object v1, v10

    .line 753
    check-cast v1, Lz11;

    .line 754
    .line 755
    iget-object v3, v2, Ltre;->H:Ljava/lang/Object;

    .line 756
    .line 757
    instance-of v4, v3, La21;

    .line 758
    .line 759
    if-eqz v4, :cond_61

    .line 760
    .line 761
    check-cast v3, La21;

    .line 762
    .line 763
    iget-object v4, v1, Lz11;->c:Ldja;

    .line 764
    .line 765
    iget-object v5, v1, Lz11;->b:Lrma;

    .line 766
    .line 767
    iput-boolean v15, v1, Lz11;->e:Z

    .line 768
    .line 769
    iget-object v3, v3, La21;->a:Lngb;

    .line 770
    .line 771
    iput-object v3, v1, Lz11;->f:Lngb;

    .line 772
    .line 773
    iget-object v3, v3, Lngb;->title:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    iget-object v6, v1, Lz11;->a:Ldja;

    .line 780
    .line 781
    iget-object v7, v1, Lz11;->f:Lngb;

    .line 782
    .line 783
    if-nez v3, :cond_1c

    .line 784
    .line 785
    iget-object v3, v7, Lngb;->title:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v6, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_1c
    iget-object v3, v7, Lngb;->link:Ljava/lang/String;

    .line 792
    .line 793
    sget-object v7, Lf21;->e:[Lf21;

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
    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    :cond_1d
    invoke-virtual {v6, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 808
    .line 809
    .line 810
    :goto_b
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 811
    .line 812
    iget-object v6, v1, Lz11;->f:Lngb;

    .line 813
    .line 814
    iget-object v6, v6, Lngb;->message:Ljava/lang/String;

    .line 815
    .line 816
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    iget-object v6, v1, Lz11;->f:Lngb;

    .line 820
    .line 821
    iget-object v7, v6, Lngb;->entities:Ljava/util/ArrayList;

    .line 822
    .line 823
    iget-object v6, v6, Lngb;->message:Ljava/lang/String;

    .line 824
    .line 825
    const/4 v8, -0x1

    .line 826
    invoke-static {v7, v6, v3, v8}, Ldq6;->j(Ljava/util/ArrayList;Ljava/lang/CharSequence;Landroid/text/Spannable;I)V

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
    invoke-static {v3, v6, v0, v11, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    iget-object v6, v1, Lz11;->f:Lngb;

    .line 842
    .line 843
    iget-object v6, v6, Lngb;->entities:Ljava/util/ArrayList;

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
    invoke-static {v3, v6, v7, v0}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v1, Lz11;->f:Lngb;

    .line 860
    .line 861
    iget v3, v3, Lngb;->views:I

    .line 862
    .line 863
    if-nez v3, :cond_1e

    .line 864
    .line 865
    const v3, 0x7f0fe3d4

    .line 866
    .line 867
    .line 868
    new-array v5, v0, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v11, v11, v3, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v4, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v3, v5, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v4, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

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
    iget-boolean v1, v2, Ltre;->t:Z

    .line 898
    .line 899
    if-eqz v1, :cond_1f

    .line 900
    .line 901
    invoke-static {v10}, Lz8e;->q(Landroid/view/View;)V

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
    iget v0, v2, Ltre;->k:I

    .line 909
    .line 910
    if-eqz v0, :cond_20

    .line 911
    .line 912
    invoke-static {v10}, Lz8e;->q(Landroid/view/View;)V

    .line 913
    .line 914
    .line 915
    iget v0, v2, Ltre;->k:I

    .line 916
    .line 917
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 918
    .line 919
    .line 920
    :cond_20
    :goto_d
    iget v0, v2, Ltre;->d:I

    .line 921
    .line 922
    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    .line 923
    .line 924
    .line 925
    move-object v0, v10

    .line 926
    check-cast v0, Lbte;

    .line 927
    .line 928
    iget v1, v2, Ltre;->A:I

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lbte;->setHeight(I)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_2f

    .line 934
    .line 935
    :pswitch_d
    move-object v3, v10

    .line 936
    check-cast v3, Lu6b;

    .line 937
    .line 938
    iget-wide v4, v3, Lu6b;->y:J

    .line 939
    .line 940
    iget-object v6, v2, Ltre;->H:Ljava/lang/Object;

    .line 941
    .line 942
    instance-of v7, v6, Lioc;

    .line 943
    .line 944
    if-eqz v7, :cond_21

    .line 945
    .line 946
    check-cast v6, Lioc;

    .line 947
    .line 948
    iget-wide v6, v6, Lioc;->id:J

    .line 949
    .line 950
    :goto_e
    move-wide/from16 v16, v6

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_21
    instance-of v7, v6, Lkjb;

    .line 954
    .line 955
    if-eqz v7, :cond_22

    .line 956
    .line 957
    check-cast v6, Lkjb;

    .line 958
    .line 959
    iget-wide v6, v6, Lkjb;->id:J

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
    invoke-virtual {v3, v0, v1}, Lu6b;->d(ZZ)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v2, Ltre;->H:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Lu6b;->set(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v3, Lu6b;->f:Lce2;

    .line 979
    .line 980
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 981
    .line 982
    .line 983
    iget-object v1, v3, Lu6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    iget-boolean v0, v2, Ltre;->e:Z

    .line 989
    .line 990
    invoke-virtual {v3, v0, v4}, Lu6b;->c(ZZ)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v15}, Lu6b;->setDivider(Z)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_2f

    .line 997
    .line 998
    :pswitch_e
    move-object v3, v10

    .line 999
    check-cast v3, Lug1;

    .line 1000
    .line 1001
    iget-object v4, v2, Ltre;->H:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$BroadcastRevenueTransaction;

    .line 1004
    .line 1005
    iget-object v5, v3, Lug1;->b:Lfn;

    .line 1006
    .line 1007
    iget-object v6, v3, Lug1;->a:Ls7e;

    .line 1008
    .line 1009
    iget-object v7, v3, Lug1;->c:Landroid/widget/TextView;

    .line 1010
    .line 1011
    iget-object v8, v3, Lug1;->d:Landroid/widget/TextView;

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
    const v9, 0x7f0fe495

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v7, 0x7f0fe498    # 1.9126653E38f

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    move-object/from16 v22, v2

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
    move-object/from16 v22, v2

    .line 1056
    .line 1057
    int-to-long v1, v9

    .line 1058
    invoke-static {v1, v2}, Lx96;->Q(J)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    if-eqz v7, :cond_25

    .line 1063
    .line 1064
    const v2, 0x7f0fe499

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const/4 v14, -0x1

    .line 1087
    goto :goto_13

    .line 1088
    :cond_26
    move/from16 v23, v1

    .line 1089
    .line 1090
    move-object/from16 v22, v2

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
    const v1, 0x7f0fe497

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v11, v12}, Lx96;->Q(J)Ljava/lang/String;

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
    invoke-static {v11, v12}, Lx96;->Q(J)Ljava/lang/String;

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
    move/from16 v14, v23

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
    const v1, 0x7f0fe496

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v2}, Lx96;->Q(J)Ljava/lang/String;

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
    sget v4, Lw7e;->j7:I

    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :cond_28
    sget v4, Lw7e;->s6:I

    .line 1183
    .line 1184
    :goto_14
    invoke-static {v8, v4, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    if-gez v14, :cond_29

    .line 1193
    .line 1194
    const-string v13, "-"

    .line 1195
    .line 1196
    :cond_29
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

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
    iget-object v7, v3, Lug1;->e:Ljava/text/DecimalFormat;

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
    invoke-static {v2}, Lgm;->M(F)I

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
    invoke-static {v4, v1, v7, v2, v0}, Lvg1;->L(Ljava/lang/CharSequence;Landroid/text/TextPaint;FFZ)Landroid/text/SpannableStringBuilder;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1267
    .line 1268
    .line 1269
    if-gez v14, :cond_2b

    .line 1270
    .line 1271
    sget v0, Lw7e;->k7:I

    .line 1272
    .line 1273
    goto :goto_15

    .line 1274
    :cond_2b
    sget v0, Lw7e;->f8:I

    .line 1275
    .line 1276
    :goto_15
    invoke-static {v5, v0, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1277
    .line 1278
    .line 1279
    iput-boolean v15, v3, Lug1;->f:Z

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
    move-object/from16 v2, v22

    .line 1287
    .line 1288
    goto/16 :goto_2f

    .line 1289
    .line 1290
    :pswitch_f
    move-object v0, v10

    .line 1291
    check-cast v0, Ltg1;

    .line 1292
    .line 1293
    iget-object v1, v2, Ltre;->H:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lsg1;

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Ltg1;->set(Lsg1;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_2f

    .line 1301
    .line 1302
    :pswitch_10
    move-object v1, v10

    .line 1303
    check-cast v1, Lqya;

    .line 1304
    .line 1305
    iget v3, v2, Ltre;->A:I

    .line 1306
    .line 1307
    iget-object v5, v2, Ltre;->H:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v5, Leya;

    .line 1310
    .line 1311
    new-instance v6, Lzl1;

    .line 1312
    .line 1313
    move/from16 v7, v19

    .line 1314
    .line 1315
    invoke-direct {v6, v4, v2, v7}, Lzl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1316
    .line 1317
    .line 1318
    iput v3, v1, Lqya;->y:I

    .line 1319
    .line 1320
    iput-object v6, v1, Lqya;->H:Lzl1;

    .line 1321
    .line 1322
    invoke-virtual {v1, v5, v0}, Lcya;->e(Leya;Z)V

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
    check-cast v1, Lpz8;

    .line 1331
    .line 1332
    iget-boolean v3, v2, Ltre;->e:Z

    .line 1333
    .line 1334
    iget-object v4, v1, Lpz8;->e:Lce2;

    .line 1335
    .line 1336
    invoke-virtual {v4, v3, v0}, Lce2;->a(ZZ)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v2, Ltre;->H:Ljava/lang/Object;

    .line 1340
    .line 1341
    instance-of v4, v3, Luz8;

    .line 1342
    .line 1343
    if-eqz v4, :cond_61

    .line 1344
    .line 1345
    check-cast v3, Luz8;

    .line 1346
    .line 1347
    iget-object v4, v1, Lpz8;->a:Lca0;

    .line 1348
    .line 1349
    iget-object v5, v1, Lpz8;->r:[I

    .line 1350
    .line 1351
    iget-object v6, v1, Lpz8;->d:Landroid/widget/TextView;

    .line 1352
    .line 1353
    iget-object v7, v1, Lpz8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1354
    .line 1355
    sget v8, Lsue;->w0:I

    .line 1356
    .line 1357
    iget-object v9, v1, Lpz8;->c:Landroid/widget/TextView;

    .line 1358
    .line 1359
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v12

    .line 1363
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v14

    .line 1367
    move-object/from16 v24, v7

    .line 1368
    .line 1369
    move/from16 p0, v8

    .line 1370
    .line 1371
    invoke-virtual {v14}, Lsue;->e()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v7

    .line 1375
    invoke-virtual {v12, v7, v8, v0}, Lra7;->E1(JZ)Ljava/lang/String;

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
    iget-object v8, v3, Luz8;->e:Lh27;

    .line 1388
    .line 1389
    if-eqz v8, :cond_2d

    .line 1390
    .line 1391
    iget-object v8, v8, Lh27;->v:Ljava/lang/CharSequence;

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
    invoke-static {v8, v9, v0, v11, v0}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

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
    invoke-virtual {v3}, Luz8;->a()I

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
    sget-object v12, Lgm;->q:Landroid/graphics/Point;

    .line 1422
    .line 1423
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 1424
    .line 1425
    const/high16 v14, 0x42a00000    # 80.0f

    .line 1426
    .line 1427
    invoke-static {v14}, Lgm;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v14

    .line 1431
    sub-int/2addr v12, v14

    .line 1432
    invoke-virtual {v3}, Luz8;->a()I

    .line 1433
    .line 1434
    .line 1435
    move-result v14

    .line 1436
    sub-int/2addr v14, v9

    .line 1437
    sget v9, Ls0;->d:I

    .line 1438
    .line 1439
    new-instance v9, Landroid/text/SpannableString;

    .line 1440
    .line 1441
    invoke-direct {v9, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v13, Ls0;

    .line 1445
    .line 1446
    invoke-direct {v13, v14}, Ls0;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v14, v13, Ls0;->c:Lm4e;

    .line 1450
    .line 1451
    iget v14, v14, Lm4e;->c:F

    .line 1452
    .line 1453
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    int-to-float v11, v11

    .line 1458
    add-float/2addr v14, v11

    .line 1459
    float-to-int v11, v14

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
    const/16 v14, 0x21

    .line 1467
    .line 1468
    invoke-virtual {v9, v13, v0, v11, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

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
    iget-object v0, v3, Luz8;->e:Lh27;

    .line 1527
    .line 1528
    invoke-static {v0}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    const/4 v7, 0x0

    .line 1549
    const/4 v9, 0x1

    .line 1550
    invoke-static {v4, v5, v9, v7, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1555
    .line 1556
    invoke-static {v4, v0}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v25

    .line 1560
    iget-object v0, v3, Luz8;->e:Lh27;

    .line 1561
    .line 1562
    iget-object v3, v0, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-virtual/range {v24 .. v32}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v5, v24

    .line 1588
    .line 1589
    invoke-static {v6}, Lgm;->M(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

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
    invoke-static {v7}, Lgm;->M(F)I

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    const/4 v8, 0x0

    .line 1611
    const/4 v9, 0x1

    .line 1612
    invoke-static {v4, v7, v9, v8, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v7}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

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
    invoke-static {v4, v7}, Lfm5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lfm5;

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
    iget-object v0, v3, Luz8;->e:Lh27;

    .line 1652
    .line 1653
    iget-object v3, v0, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-virtual/range {v24 .. v32}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v6}, Lgm;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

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
    invoke-static/range {p0 .. p0}, Lsue;->h(I)Lsue;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v4, v0}, Lca0;->p(Lioc;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static/range {p0 .. p0}, Lsue;->h(I)Lsue;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    const/4 v7, 0x0

    .line 1698
    invoke-virtual {v5, v0, v4, v7}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    const/high16 v0, 0x42600000    # 56.0f

    .line 1702
    .line 1703
    invoke-static {v0}, Lgm;->M(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 1708
    .line 1709
    .line 1710
    :goto_19
    iput-boolean v15, v1, Lpz8;->s:Z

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
    check-cast v1, Lqz8;

    .line 1719
    .line 1720
    iget-boolean v3, v2, Ltre;->e:Z

    .line 1721
    .line 1722
    iget-object v5, v1, Lqz8;->d:Lce2;

    .line 1723
    .line 1724
    invoke-virtual {v5, v3, v0}, Lce2;->a(ZZ)V

    .line 1725
    .line 1726
    .line 1727
    iget-boolean v0, v4, Ldte;->R:Z

    .line 1728
    .line 1729
    invoke-virtual {v1, v0}, Lqz8;->setReorder(Z)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v0, v2, Ltre;->H:Ljava/lang/Object;

    .line 1733
    .line 1734
    instance-of v3, v0, Luz8;

    .line 1735
    .line 1736
    if-eqz v3, :cond_61

    .line 1737
    .line 1738
    check-cast v0, Luz8;

    .line 1739
    .line 1740
    const/4 v7, 0x0

    .line 1741
    invoke-virtual {v1, v0, v7, v15}, Lqz8;->a(Luz8;Ljava/lang/String;Z)V

    .line 1742
    .line 1743
    .line 1744
    goto/16 :goto_2f

    .line 1745
    .line 1746
    :pswitch_13
    move-object v0, v10

    .line 1747
    check-cast v0, Laka;

    .line 1748
    .line 1749
    iget v1, v2, Ltre;->A:I

    .line 1750
    .line 1751
    iget-object v3, v2, Ltre;->H:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v3, Lzja;

    .line 1754
    .line 1755
    iget-object v4, v2, Ltre;->D:Ltwe;

    .line 1756
    .line 1757
    invoke-virtual {v0, v1, v3, v4}, Laka;->d(ILzja;Ltwe;)V

    .line 1758
    .line 1759
    .line 1760
    iget-wide v3, v2, Ltre;->C:J

    .line 1761
    .line 1762
    long-to-int v1, v3

    .line 1763
    invoke-virtual {v0, v1}, Laka;->setMinValueAllowed(I)V

    .line 1764
    .line 1765
    .line 1766
    goto/16 :goto_2f

    .line 1767
    .line 1768
    :pswitch_14
    move-object v0, v10

    .line 1769
    check-cast v0, Lyja;

    .line 1770
    .line 1771
    iget v1, v2, Ltre;->A:I

    .line 1772
    .line 1773
    iget-object v3, v2, Ltre;->q:[Ljava/lang/String;

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    invoke-virtual {v0, v1, v7, v3}, Lyja;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    iget-wide v3, v2, Ltre;->C:J

    .line 1780
    .line 1781
    long-to-int v1, v3

    .line 1782
    invoke-virtual {v0, v1}, Lyja;->setMinAllowedIndex(I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lg8e;

    .line 1786
    .line 1787
    const/16 v3, 0xb

    .line 1788
    .line 1789
    invoke-direct {v1, v2, v3}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v1}, Lyja;->setCallback(Lxja;)V

    .line 1793
    .line 1794
    .line 1795
    goto/16 :goto_2f

    .line 1796
    .line 1797
    :pswitch_15
    move-object v0, v10

    .line 1798
    check-cast v0, Lpue;

    .line 1799
    .line 1800
    invoke-virtual {v0, v6, v2, v15}, Lpue;->g(ILtre;Z)V

    .line 1801
    .line 1802
    .line 1803
    iget-object v1, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 1804
    .line 1805
    if-nez v1, :cond_35

    .line 1806
    .line 1807
    const/4 v11, 0x0

    .line 1808
    goto :goto_1a

    .line 1809
    :cond_35
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v11

    .line 1817
    :goto_1a
    invoke-virtual {v0, v11}, Lpue;->setQuery(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    iget-boolean v1, v2, Ltre;->e:Z

    .line 1821
    .line 1822
    const/16 v23, 0x1

    .line 1823
    .line 1824
    xor-int/lit8 v1, v1, 0x1

    .line 1825
    .line 1826
    invoke-virtual {v0, v1}, Lpue;->setAddButtonVisible(Z)V

    .line 1827
    .line 1828
    .line 1829
    iget-object v1, v2, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Lpue;->setCloseIcon(Landroid/view/View$OnClickListener;)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_2f

    .line 1835
    .line 1836
    :pswitch_16
    move-object v1, v10

    .line 1837
    check-cast v1, Lpue;

    .line 1838
    .line 1839
    invoke-virtual {v1, v6, v2, v15}, Lpue;->g(ILtre;Z)V

    .line 1840
    .line 1841
    .line 1842
    const/16 v6, 0xc

    .line 1843
    .line 1844
    if-ne v9, v6, :cond_61

    .line 1845
    .line 1846
    iget-boolean v3, v2, Ltre;->e:Z

    .line 1847
    .line 1848
    invoke-virtual {v1, v3, v0}, Lpue;->c(ZZ)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_2f

    .line 1852
    .line 1853
    :pswitch_17
    move-object v1, v10

    .line 1854
    check-cast v1, Lad3;

    .line 1855
    .line 1856
    iget v3, v1, Lad3;->a:I

    .line 1857
    .line 1858
    iget-object v4, v1, Lad3;->b:Landroid/widget/TextView;

    .line 1859
    .line 1860
    iget-object v5, v1, Lad3;->c:Landroid/widget/TextView;

    .line 1861
    .line 1862
    iget-object v6, v1, Lad3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 1863
    .line 1864
    iget v7, v2, Ltre;->d:I

    .line 1865
    .line 1866
    if-ne v3, v7, :cond_36

    .line 1867
    .line 1868
    iget-boolean v3, v2, Ltre;->e:Z

    .line 1869
    .line 1870
    const/4 v9, 0x1

    .line 1871
    invoke-virtual {v6, v3, v9}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1872
    .line 1873
    .line 1874
    iget-boolean v3, v2, Ltre;->g:Z

    .line 1875
    .line 1876
    invoke-virtual {v1, v3, v9}, Lad3;->a(ZZ)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_1b

    .line 1880
    :cond_36
    iget-boolean v3, v2, Ltre;->g:Z

    .line 1881
    .line 1882
    invoke-virtual {v1, v3, v0}, Lad3;->a(ZZ)V

    .line 1883
    .line 1884
    .line 1885
    :goto_1b
    iget-object v3, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 1886
    .line 1887
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    iget-object v7, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 1892
    .line 1893
    if-eqz v3, :cond_37

    .line 1894
    .line 1895
    iget-boolean v3, v2, Ltre;->e:Z

    .line 1896
    .line 1897
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v6, v3, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1904
    .line 1905
    .line 1906
    iput-boolean v15, v1, Lad3;->e:Z

    .line 1907
    .line 1908
    invoke-virtual {v1}, Lad3;->b()V

    .line 1909
    .line 1910
    .line 1911
    const/16 v23, 0x1

    .line 1912
    .line 1913
    xor-int/lit8 v0, v15, 0x1

    .line 1914
    .line 1915
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_1c

    .line 1919
    :cond_37
    const/16 v23, 0x1

    .line 1920
    .line 1921
    iget-object v3, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 1922
    .line 1923
    iget-boolean v8, v2, Ltre;->e:Z

    .line 1924
    .line 1925
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v6, v8, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 1935
    .line 1936
    .line 1937
    iput-boolean v15, v1, Lad3;->e:Z

    .line 1938
    .line 1939
    invoke-virtual {v1}, Lad3;->b()V

    .line 1940
    .line 1941
    .line 1942
    xor-int/lit8 v0, v15, 0x1

    .line 1943
    .line 1944
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1945
    .line 1946
    .line 1947
    :goto_1c
    iget v0, v2, Ltre;->d:I

    .line 1948
    .line 1949
    iput v0, v1, Lad3;->a:I

    .line 1950
    .line 1951
    goto/16 :goto_2f

    .line 1952
    .line 1953
    :pswitch_18
    const/16 v6, 0xc

    .line 1954
    .line 1955
    const/4 v1, 0x7

    .line 1956
    if-eq v9, v1, :cond_3c

    .line 1957
    .line 1958
    if-eq v9, v14, :cond_3c

    .line 1959
    .line 1960
    const/16 v1, 0x26

    .line 1961
    .line 1962
    if-ne v9, v1, :cond_3b

    .line 1963
    .line 1964
    move-object v1, v10

    .line 1965
    check-cast v1, Lxi2;

    .line 1966
    .line 1967
    iget-object v6, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 1968
    .line 1969
    iget-boolean v9, v2, Ltre;->f:Z

    .line 1970
    .line 1971
    iget-object v11, v1, Lxi2;->a:Loo;

    .line 1972
    .line 1973
    invoke-virtual {v11, v6}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v6, v1, Lxi2;->b:Landroid/view/View;

    .line 1977
    .line 1978
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v11

    .line 1982
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    if-eqz v9, :cond_38

    .line 1990
    .line 1991
    move/from16 v9, v21

    .line 1992
    .line 1993
    goto :goto_1d

    .line 1994
    :cond_38
    move/from16 v9, v20

    .line 1995
    .line 1996
    :goto_1d
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v6

    .line 2000
    const-wide/16 v11, 0x154

    .line 2001
    .line 2002
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v6

    .line 2006
    sget-object v9, Lb03;->h:Lb03;

    .line 2007
    .line 2008
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2013
    .line 2014
    .line 2015
    iget-boolean v6, v2, Ltre;->r:Z

    .line 2016
    .line 2017
    if-eqz v6, :cond_39

    .line 2018
    .line 2019
    sget v6, Lw7e;->k6:I

    .line 2020
    .line 2021
    invoke-virtual {v1, v6}, Lxi2;->setColor(I)V

    .line 2022
    .line 2023
    .line 2024
    goto/16 :goto_1f

    .line 2025
    .line 2026
    :cond_39
    iget-boolean v6, v2, Ltre;->s:Z

    .line 2027
    .line 2028
    if-eqz v6, :cond_3a

    .line 2029
    .line 2030
    sget v6, Lw7e;->j7:I

    .line 2031
    .line 2032
    invoke-virtual {v1, v6}, Lxi2;->setColor(I)V

    .line 2033
    .line 2034
    .line 2035
    goto/16 :goto_1f

    .line 2036
    .line 2037
    :cond_3a
    sget v6, Lw7e;->A6:I

    .line 2038
    .line 2039
    invoke-virtual {v1, v6}, Lxi2;->setColor(I)V

    .line 2040
    .line 2041
    .line 2042
    goto/16 :goto_1f

    .line 2043
    .line 2044
    :cond_3b
    const/4 v1, 0x0

    .line 2045
    goto/16 :goto_1f

    .line 2046
    .line 2047
    :cond_3c
    move-object v1, v10

    .line 2048
    check-cast v1, Lf5e;

    .line 2049
    .line 2050
    iget-object v11, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2051
    .line 2052
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v11

    .line 2056
    if-eqz v11, :cond_3e

    .line 2057
    .line 2058
    if-ne v9, v14, :cond_3d

    .line 2059
    .line 2060
    const/16 v6, 0xdc

    .line 2061
    .line 2062
    :cond_3d
    invoke-virtual {v1, v6}, Lf5e;->setFixedSize(I)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v1, v12}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_1e

    .line 2069
    :cond_3e
    invoke-virtual {v1, v0}, Lf5e;->setFixedSize(I)V

    .line 2070
    .line 2071
    .line 2072
    iget-object v6, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2073
    .line 2074
    invoke-virtual {v1, v6}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2075
    .line 2076
    .line 2077
    :goto_1e
    iget-boolean v6, v2, Ltre;->r:Z

    .line 2078
    .line 2079
    const/high16 v9, 0x41880000    # 17.0f

    .line 2080
    .line 2081
    if-eqz v6, :cond_3f

    .line 2082
    .line 2083
    const/16 v6, 0x11

    .line 2084
    .line 2085
    invoke-virtual {v1, v6}, Lf5e;->setTextGravity(I)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v6

    .line 2092
    invoke-virtual {v1}, Lf5e;->getText()Ljava/lang/CharSequence;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v12

    .line 2100
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v12

    .line 2104
    invoke-static {v11, v12}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 2105
    .line 2106
    .line 2107
    move-result v11

    .line 2108
    sget-object v12, Lgm;->q:Landroid/graphics/Point;

    .line 2109
    .line 2110
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 2111
    .line 2112
    const/high16 v13, 0x42700000    # 60.0f

    .line 2113
    .line 2114
    invoke-static {v13}, Lgm;->M(F)I

    .line 2115
    .line 2116
    .line 2117
    move-result v13

    .line 2118
    sub-int/2addr v12, v13

    .line 2119
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2120
    .line 2121
    .line 2122
    move-result v11

    .line 2123
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setWidth(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v6

    .line 2130
    invoke-static {v9}, Lgm;->M(F)I

    .line 2131
    .line 2132
    .line 2133
    move-result v11

    .line 2134
    invoke-static {v9}, Lgm;->M(F)I

    .line 2135
    .line 2136
    .line 2137
    move-result v9

    .line 2138
    invoke-virtual {v6, v0, v11, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1f

    .line 2142
    :cond_3f
    const v6, 0x800003

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v1, v6}, Lf5e;->setTextGravity(I)V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v6

    .line 2159
    sget-object v11, Lgm;->q:Landroid/graphics/Point;

    .line 2160
    .line 2161
    iget v11, v11, Landroid/graphics/Point;->x:I

    .line 2162
    .line 2163
    invoke-virtual {v6, v11}, Lc56;->setMaxWidth(I)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v1}, Lf5e;->getTextView()Lc56;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v6

    .line 2170
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 2171
    .line 2172
    .line 2173
    move-result v11

    .line 2174
    invoke-static {v9}, Lgm;->M(F)I

    .line 2175
    .line 2176
    .line 2177
    move-result v9

    .line 2178
    invoke-virtual {v6, v0, v11, v0, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2179
    .line 2180
    .line 2181
    :goto_1f
    if-eqz v8, :cond_40

    .line 2182
    .line 2183
    iget v6, v8, Lha;->a:I

    .line 2184
    .line 2185
    invoke-static {v6}, Ldte;->K(I)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v6

    .line 2189
    if-nez v6, :cond_40

    .line 2190
    .line 2191
    const/4 v6, 0x1

    .line 2192
    goto :goto_20

    .line 2193
    :cond_40
    move v6, v0

    .line 2194
    :goto_20
    if-eqz v7, :cond_41

    .line 2195
    .line 2196
    iget v7, v7, Lha;->a:I

    .line 2197
    .line 2198
    invoke-static {v7}, Ldte;->K(I)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v7

    .line 2202
    if-nez v7, :cond_41

    .line 2203
    .line 2204
    const/4 v7, 0x1

    .line 2205
    goto :goto_21

    .line 2206
    :cond_41
    move v7, v0

    .line 2207
    :goto_21
    invoke-virtual {v3}, Lo59;->h1()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v3

    .line 2211
    if-eqz v3, :cond_42

    .line 2212
    .line 2213
    const/4 v8, 0x0

    .line 2214
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2215
    .line 2216
    .line 2217
    goto/16 :goto_2f

    .line 2218
    .line 2219
    :cond_42
    if-eqz v6, :cond_44

    .line 2220
    .line 2221
    if-eqz v7, :cond_43

    .line 2222
    .line 2223
    const v3, 0x7f080206

    .line 2224
    .line 2225
    .line 2226
    goto :goto_22

    .line 2227
    :cond_43
    const v3, 0x7f080207

    .line 2228
    .line 2229
    .line 2230
    goto :goto_22

    .line 2231
    :cond_44
    if-eqz v7, :cond_45

    .line 2232
    .line 2233
    const v3, 0x7f080208

    .line 2234
    .line 2235
    .line 2236
    goto :goto_22

    .line 2237
    :cond_45
    const v3, 0x7f080163

    .line 2238
    .line 2239
    .line 2240
    :goto_22
    iget-object v6, v4, Ldte;->e:Landroid/content/Context;

    .line 2241
    .line 2242
    sget v7, Lw7e;->V6:I

    .line 2243
    .line 2244
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 2245
    .line 2246
    .line 2247
    move-result v7

    .line 2248
    invoke-static {v6, v3, v7}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    iget-boolean v6, v4, Ldte;->n:Z

    .line 2253
    .line 2254
    if-eqz v6, :cond_47

    .line 2255
    .line 2256
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 2257
    .line 2258
    sget v7, Lw7e;->c5:I

    .line 2259
    .line 2260
    invoke-virtual {v4, v7}, Ldte;->I(I)I

    .line 2261
    .line 2262
    .line 2263
    move-result v8

    .line 2264
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 2265
    .line 2266
    .line 2267
    move-result v9

    .line 2268
    if-ne v8, v9, :cond_46

    .line 2269
    .line 2270
    new-instance v4, Lcte;

    .line 2271
    .line 2272
    invoke-direct {v4, v7, v5}, Lcte;-><init>(ILs7e;)V

    .line 2273
    .line 2274
    .line 2275
    :goto_23
    const/4 v7, 0x2

    .line 2276
    goto :goto_24

    .line 2277
    :cond_46
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 2278
    .line 2279
    invoke-virtual {v4, v7}, Ldte;->I(I)I

    .line 2280
    .line 2281
    .line 2282
    move-result v4

    .line 2283
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2284
    .line 2285
    .line 2286
    move-object v4, v5

    .line 2287
    goto :goto_23

    .line 2288
    :goto_24
    new-array v5, v7, [Landroid/graphics/drawable/Drawable;

    .line 2289
    .line 2290
    aput-object v4, v5, v0

    .line 2291
    .line 2292
    const/16 v23, 0x1

    .line 2293
    .line 2294
    aput-object v3, v5, v23

    .line 2295
    .line 2296
    invoke-direct {v6, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2300
    .line 2301
    .line 2302
    goto/16 :goto_2f

    .line 2303
    .line 2304
    :cond_47
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2305
    .line 2306
    .line 2307
    goto/16 :goto_2f

    .line 2308
    .line 2309
    :pswitch_19
    move-object v11, v10

    .line 2310
    check-cast v11, Ljo7;

    .line 2311
    .line 2312
    iget-object v12, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2313
    .line 2314
    iget-object v13, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 2315
    .line 2316
    move/from16 v18, v15

    .line 2317
    .line 2318
    iget-boolean v15, v2, Ltre;->e:Z

    .line 2319
    .line 2320
    const/4 v14, 0x0

    .line 2321
    const/16 v19, 0x0

    .line 2322
    .line 2323
    const/16 v16, 0x0

    .line 2324
    .line 2325
    const/16 v17, 0x0

    .line 2326
    .line 2327
    invoke-virtual/range {v11 .. v19}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2328
    .line 2329
    .line 2330
    goto/16 :goto_2f

    .line 2331
    .line 2332
    :pswitch_1a
    move-object v11, v10

    .line 2333
    check-cast v11, Ljo7;

    .line 2334
    .line 2335
    iget-object v1, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 2336
    .line 2337
    if-eqz v1, :cond_48

    .line 2338
    .line 2339
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    const-string v3, "\n"

    .line 2344
    .line 2345
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v1

    .line 2349
    if-eqz v1, :cond_48

    .line 2350
    .line 2351
    const/16 v17, 0x1

    .line 2352
    .line 2353
    goto :goto_25

    .line 2354
    :cond_48
    move/from16 v17, v0

    .line 2355
    .line 2356
    :goto_25
    iget-object v12, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2357
    .line 2358
    iget-object v13, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 2359
    .line 2360
    move/from16 v18, v15

    .line 2361
    .line 2362
    iget-boolean v15, v2, Ltre;->e:Z

    .line 2363
    .line 2364
    const/4 v14, 0x0

    .line 2365
    const/16 v19, 0x0

    .line 2366
    .line 2367
    const/16 v16, 0x0

    .line 2368
    .line 2369
    invoke-virtual/range {v11 .. v19}, Ljo7;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V

    .line 2370
    .line 2371
    .line 2372
    goto/16 :goto_2f

    .line 2373
    .line 2374
    :pswitch_1b
    move-object v0, v10

    .line 2375
    check-cast v0, Lt4e;

    .line 2376
    .line 2377
    iget v1, v0, Lt4e;->b:I

    .line 2378
    .line 2379
    iget v3, v2, Ltre;->d:I

    .line 2380
    .line 2381
    if-ne v1, v3, :cond_49

    .line 2382
    .line 2383
    iget-boolean v1, v2, Ltre;->e:Z

    .line 2384
    .line 2385
    invoke-virtual {v0, v1}, Lt4e;->setChecked(Z)V

    .line 2386
    .line 2387
    .line 2388
    :cond_49
    iget-boolean v1, v2, Ltre;->g:Z

    .line 2389
    .line 2390
    const/4 v7, 0x0

    .line 2391
    invoke-virtual {v0, v7, v1}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v1, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2395
    .line 2396
    iget-boolean v3, v2, Ltre;->e:Z

    .line 2397
    .line 2398
    invoke-virtual {v0, v1, v3, v15}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 2399
    .line 2400
    .line 2401
    iget v1, v2, Ltre;->d:I

    .line 2402
    .line 2403
    iput v1, v0, Lt4e;->b:I

    .line 2404
    .line 2405
    const/16 v0, 0x9

    .line 2406
    .line 2407
    if-ne v9, v0, :cond_61

    .line 2408
    .line 2409
    iget-boolean v0, v2, Ltre;->e:Z

    .line 2410
    .line 2411
    if-eqz v0, :cond_4a

    .line 2412
    .line 2413
    sget v0, Lw7e;->Z5:I

    .line 2414
    .line 2415
    :goto_26
    const/4 v7, 0x0

    .line 2416
    goto :goto_27

    .line 2417
    :cond_4a
    sget v0, Lw7e;->Y5:I

    .line 2418
    .line 2419
    goto :goto_26

    .line 2420
    :goto_27
    invoke-static {v0, v7, v10}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2421
    .line 2422
    .line 2423
    goto/16 :goto_2f

    .line 2424
    .line 2425
    :pswitch_1c
    move-object v11, v10

    .line 2426
    check-cast v11, Lp4e;

    .line 2427
    .line 2428
    iget-object v1, v2, Ltre;->H:Ljava/lang/Object;

    .line 2429
    .line 2430
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2431
    .line 2432
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2433
    .line 2434
    if-eqz v3, :cond_4c

    .line 2435
    .line 2436
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2437
    .line 2438
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2439
    .line 2440
    invoke-virtual {v11}, Lp4e;->getDefaultImageLeft()I

    .line 2441
    .line 2442
    .line 2443
    move-result v5

    .line 2444
    iput v5, v11, Lp4e;->y:I

    .line 2445
    .line 2446
    invoke-virtual {v11, v0}, Lp4e;->c(Z)I

    .line 2447
    .line 2448
    .line 2449
    move-result v5

    .line 2450
    iput v5, v11, Lp4e;->s:I

    .line 2451
    .line 2452
    iget-object v5, v11, Lp4e;->a:Ldja;

    .line 2453
    .line 2454
    invoke-virtual {v5, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 2455
    .line 2456
    .line 2457
    const/4 v7, 0x0

    .line 2458
    invoke-virtual {v5, v7}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2459
    .line 2460
    .line 2461
    iget-object v3, v11, Lp4e;->c:Loo;

    .line 2462
    .line 2463
    iput-object v7, v11, Lp4e;->V:Ljava/lang/CharSequence;

    .line 2464
    .line 2465
    const/4 v9, 0x1

    .line 2466
    invoke-virtual {v3, v7, v0, v9}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 2467
    .line 2468
    .line 2469
    iget-object v5, v11, Lp4e;->h:Landroid/widget/ImageView;

    .line 2470
    .line 2471
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2475
    .line 2476
    .line 2477
    iget-object v3, v11, Lp4e;->d:Ldja;

    .line 2478
    .line 2479
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v3, v11, Lp4e;->e:Lx09;

    .line 2483
    .line 2484
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-static {v4}, Lgm;->M(F)I

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    invoke-virtual {v3, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2492
    .line 2493
    .line 2494
    iput-boolean v15, v11, Lp4e;->r:Z

    .line 2495
    .line 2496
    xor-int/lit8 v0, v15, 0x1

    .line 2497
    .line 2498
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2499
    .line 2500
    .line 2501
    iget-object v0, v11, Lp4e;->f:Lorg/telegram/ui/Components/Switch;

    .line 2502
    .line 2503
    if-eqz v0, :cond_4b

    .line 2504
    .line 2505
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2506
    .line 2507
    .line 2508
    :cond_4b
    invoke-virtual {v11, v1}, Lp4e;->setValueSticker(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2509
    .line 2510
    .line 2511
    goto/16 :goto_28

    .line 2512
    .line 2513
    :cond_4c
    instance-of v3, v1, Ljava/lang/String;

    .line 2514
    .line 2515
    if-eqz v3, :cond_4e

    .line 2516
    .line 2517
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2518
    .line 2519
    check-cast v1, Ljava/lang/String;

    .line 2520
    .line 2521
    invoke-virtual {v11}, Lp4e;->getDefaultImageLeft()I

    .line 2522
    .line 2523
    .line 2524
    move-result v5

    .line 2525
    iput v5, v11, Lp4e;->y:I

    .line 2526
    .line 2527
    invoke-virtual {v11, v0}, Lp4e;->c(Z)I

    .line 2528
    .line 2529
    .line 2530
    move-result v5

    .line 2531
    iput v5, v11, Lp4e;->s:I

    .line 2532
    .line 2533
    iget-object v5, v11, Lp4e;->a:Ldja;

    .line 2534
    .line 2535
    invoke-virtual {v5, v3, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 2536
    .line 2537
    .line 2538
    const/4 v7, 0x0

    .line 2539
    invoke-virtual {v5, v7}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2540
    .line 2541
    .line 2542
    iget-object v3, v11, Lp4e;->c:Loo;

    .line 2543
    .line 2544
    iput-object v7, v11, Lp4e;->V:Ljava/lang/CharSequence;

    .line 2545
    .line 2546
    const/4 v9, 0x1

    .line 2547
    invoke-virtual {v3, v7, v0, v9}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 2548
    .line 2549
    .line 2550
    iget-object v5, v11, Lp4e;->h:Landroid/widget/ImageView;

    .line 2551
    .line 2552
    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v3, v11, Lp4e;->d:Ldja;

    .line 2559
    .line 2560
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2561
    .line 2562
    .line 2563
    iget-object v3, v11, Lp4e;->e:Lx09;

    .line 2564
    .line 2565
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v4}, Lgm;->M(F)I

    .line 2569
    .line 2570
    .line 2571
    move-result v4

    .line 2572
    invoke-virtual {v3, v0, v4, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2573
    .line 2574
    .line 2575
    iput-boolean v15, v11, Lp4e;->r:Z

    .line 2576
    .line 2577
    xor-int/lit8 v0, v15, 0x1

    .line 2578
    .line 2579
    invoke-virtual {v11, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2580
    .line 2581
    .line 2582
    iget-object v0, v11, Lp4e;->f:Lorg/telegram/ui/Components/Switch;

    .line 2583
    .line 2584
    if-eqz v0, :cond_4d

    .line 2585
    .line 2586
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2587
    .line 2588
    .line 2589
    :cond_4d
    invoke-virtual {v11, v1}, Lp4e;->setValueSticker(Ljava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_28

    .line 2593
    :cond_4e
    iget-object v1, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 2594
    .line 2595
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v1

    .line 2599
    iget-object v3, v2, Ltre;->H:Ljava/lang/Object;

    .line 2600
    .line 2601
    if-eqz v1, :cond_51

    .line 2602
    .line 2603
    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    .line 2604
    .line 2605
    if-eqz v0, :cond_4f

    .line 2606
    .line 2607
    iget-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2608
    .line 2609
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 2610
    .line 2611
    invoke-virtual {v11, v0, v3, v15}, Lp4e;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_28

    .line 2615
    :cond_4f
    iget v0, v2, Ltre;->k:I

    .line 2616
    .line 2617
    iget-object v1, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2618
    .line 2619
    if-nez v0, :cond_50

    .line 2620
    .line 2621
    invoke-virtual {v11, v1, v15}, Lp4e;->k(Ljava/lang/CharSequence;Z)V

    .line 2622
    .line 2623
    .line 2624
    goto :goto_28

    .line 2625
    :cond_50
    invoke-virtual {v11, v0, v1, v15}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 2626
    .line 2627
    .line 2628
    goto :goto_28

    .line 2629
    :cond_51
    instance-of v1, v3, Landroid/graphics/drawable/Drawable;

    .line 2630
    .line 2631
    if-eqz v1, :cond_52

    .line 2632
    .line 2633
    iget-object v0, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2634
    .line 2635
    iget-object v1, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 2636
    .line 2637
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 2638
    .line 2639
    invoke-virtual {v11, v0, v1, v3, v15}, Lp4e;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 2640
    .line 2641
    .line 2642
    goto :goto_28

    .line 2643
    :cond_52
    iget v1, v2, Ltre;->k:I

    .line 2644
    .line 2645
    iget-object v12, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2646
    .line 2647
    iget-object v13, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 2648
    .line 2649
    if-nez v1, :cond_53

    .line 2650
    .line 2651
    invoke-virtual {v11, v12, v13, v0, v15}, Lp4e;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_28

    .line 2655
    :cond_53
    const/4 v14, 0x0

    .line 2656
    move/from16 v16, v15

    .line 2657
    .line 2658
    move v15, v1

    .line 2659
    invoke-virtual/range {v11 .. v16}, Lp4e;->u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZIZ)V

    .line 2660
    .line 2661
    .line 2662
    :goto_28
    iget-boolean v0, v2, Ltre;->r:Z

    .line 2663
    .line 2664
    if-eqz v0, :cond_54

    .line 2665
    .line 2666
    sget v0, Lw7e;->k6:I

    .line 2667
    .line 2668
    invoke-virtual {v11, v0, v0}, Lp4e;->g(II)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_29

    .line 2672
    :cond_54
    iget-boolean v0, v2, Ltre;->s:Z

    .line 2673
    .line 2674
    if-eqz v0, :cond_55

    .line 2675
    .line 2676
    sget v0, Lw7e;->k7:I

    .line 2677
    .line 2678
    sget v1, Lw7e;->j7:I

    .line 2679
    .line 2680
    invoke-virtual {v11, v0, v1}, Lp4e;->g(II)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_29

    .line 2684
    :cond_55
    sget v0, Lw7e;->g6:I

    .line 2685
    .line 2686
    sget v1, Lw7e;->A6:I

    .line 2687
    .line 2688
    invoke-virtual {v11, v0, v1}, Lp4e;->g(II)V

    .line 2689
    .line 2690
    .line 2691
    :goto_29
    iget-boolean v0, v2, Ltre;->u:Z

    .line 2692
    .line 2693
    const/16 v1, 0x2d

    .line 2694
    .line 2695
    const/4 v9, 0x1

    .line 2696
    invoke-virtual {v11, v1, v0, v9}, Lp4e;->h(IZZ)V

    .line 2697
    .line 2698
    .line 2699
    iget-boolean v0, v2, Ltre;->g:Z

    .line 2700
    .line 2701
    invoke-virtual {v11, v0, v9}, Lp4e;->i(ZZ)V

    .line 2702
    .line 2703
    .line 2704
    goto/16 :goto_2f

    .line 2705
    .line 2706
    :pswitch_1d
    move-object v0, v10

    .line 2707
    check-cast v0, Lkhe;

    .line 2708
    .line 2709
    iget v1, v2, Ltre;->k:I

    .line 2710
    .line 2711
    if-eqz v1, :cond_57

    .line 2712
    .line 2713
    iget-boolean v3, v2, Ltre;->r:Z

    .line 2714
    .line 2715
    if-eqz v3, :cond_56

    .line 2716
    .line 2717
    invoke-virtual {v0, v1}, Lkhe;->setEmojiStatic(I)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_2a

    .line 2721
    :cond_56
    invoke-virtual {v0, v1}, Lkhe;->setEmoji(I)V

    .line 2722
    .line 2723
    .line 2724
    goto :goto_2a

    .line 2725
    :cond_57
    iget v1, v2, Ltre;->A:I

    .line 2726
    .line 2727
    if-eqz v1, :cond_58

    .line 2728
    .line 2729
    invoke-virtual {v0, v1}, Lkhe;->setEmojiSize(I)V

    .line 2730
    .line 2731
    .line 2732
    :cond_58
    iget-object v1, v2, Ltre;->n:Ljava/lang/CharSequence;

    .line 2733
    .line 2734
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    iget-object v3, v2, Ltre;->o:Ljava/lang/CharSequence;

    .line 2739
    .line 2740
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v3

    .line 2744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    sget v4, Lsue;->w0:I

    .line 2748
    .line 2749
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v4

    .line 2753
    iget-object v5, v0, Lkhe;->b:Lmc0;

    .line 2754
    .line 2755
    const-string v6, "90_90"

    .line 2756
    .line 2757
    invoke-virtual {v4, v5, v1, v3, v6}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    :goto_2a
    iget-object v1, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 2761
    .line 2762
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v1

    .line 2766
    iget-object v3, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2767
    .line 2768
    if-eqz v1, :cond_59

    .line 2769
    .line 2770
    invoke-virtual {v0, v3}, Lkhe;->setText(Ljava/lang/CharSequence;)V

    .line 2771
    .line 2772
    .line 2773
    goto/16 :goto_2f

    .line 2774
    .line 2775
    :cond_59
    iget-object v1, v2, Ltre;->p:Ljava/lang/CharSequence;

    .line 2776
    .line 2777
    invoke-virtual {v0, v3, v1}, Lkhe;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2778
    .line 2779
    .line 2780
    goto/16 :goto_2f

    .line 2781
    .line 2782
    :pswitch_1e
    move-object v0, v10

    .line 2783
    check-cast v0, Lie5;

    .line 2784
    .line 2785
    iget-object v1, v2, Ltre;->m:Ljava/lang/CharSequence;

    .line 2786
    .line 2787
    invoke-virtual {v0, v1}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2788
    .line 2789
    .line 2790
    iget-boolean v1, v2, Ltre;->g:Z

    .line 2791
    .line 2792
    invoke-virtual {v0, v1}, Lie5;->b(Z)V

    .line 2793
    .line 2794
    .line 2795
    goto/16 :goto_2f

    .line 2796
    .line 2797
    :pswitch_1f
    move-object v1, v10

    .line 2798
    check-cast v1, Lzse;

    .line 2799
    .line 2800
    iget v3, v2, Ltre;->A:I

    .line 2801
    .line 2802
    invoke-virtual {v1, v3}, Lzse;->setMinusHeight(I)V

    .line 2803
    .line 2804
    .line 2805
    iget v3, v2, Ltre;->z:I

    .line 2806
    .line 2807
    const/4 v9, 0x1

    .line 2808
    invoke-static {v3, v9}, Ldfg;->a(II)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v3

    .line 2812
    invoke-virtual {v1, v3}, Lzse;->setMinusPadding(Z)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2816
    .line 2817
    .line 2818
    move-result v3

    .line 2819
    iget-object v4, v2, Ltre;->c:Landroid/view/View;

    .line 2820
    .line 2821
    if-nez v4, :cond_5a

    .line 2822
    .line 2823
    move v4, v0

    .line 2824
    goto :goto_2b

    .line 2825
    :cond_5a
    const/4 v4, 0x1

    .line 2826
    :goto_2b
    if-ne v3, v4, :cond_5b

    .line 2827
    .line 2828
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    iget-object v3, v2, Ltre;->c:Landroid/view/View;

    .line 2833
    .line 2834
    if-eq v0, v3, :cond_61

    .line 2835
    .line 2836
    :cond_5b
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2837
    .line 2838
    .line 2839
    iget-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 2840
    .line 2841
    if-eqz v0, :cond_61

    .line 2842
    .line 2843
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 2844
    .line 2845
    .line 2846
    iget-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 2847
    .line 2848
    const/high16 v3, -0x40800000    # -1.0f

    .line 2849
    .line 2850
    const/4 v8, -0x1

    .line 2851
    invoke-static {v3, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v3

    .line 2855
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2856
    .line 2857
    .line 2858
    goto/16 :goto_2f

    .line 2859
    .line 2860
    :pswitch_20
    move-object v1, v10

    .line 2861
    check-cast v1, Landroid/widget/FrameLayout;

    .line 2862
    .line 2863
    iget-boolean v3, v2, Ltre;->e:Z

    .line 2864
    .line 2865
    const/16 v23, 0x1

    .line 2866
    .line 2867
    xor-int/lit8 v3, v3, 0x1

    .line 2868
    .line 2869
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2870
    .line 2871
    .line 2872
    iget-boolean v3, v2, Ltre;->e:Z

    .line 2873
    .line 2874
    xor-int/lit8 v3, v3, 0x1

    .line 2875
    .line 2876
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2880
    .line 2881
    .line 2882
    move-result v3

    .line 2883
    iget-object v4, v2, Ltre;->c:Landroid/view/View;

    .line 2884
    .line 2885
    if-nez v4, :cond_5c

    .line 2886
    .line 2887
    move v4, v0

    .line 2888
    goto :goto_2c

    .line 2889
    :cond_5c
    move/from16 v4, v23

    .line 2890
    .line 2891
    :goto_2c
    if-ne v3, v4, :cond_5d

    .line 2892
    .line 2893
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    iget-object v3, v2, Ltre;->c:Landroid/view/View;

    .line 2898
    .line 2899
    if-eq v0, v3, :cond_61

    .line 2900
    .line 2901
    :cond_5d
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2902
    .line 2903
    .line 2904
    iget-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 2905
    .line 2906
    if-eqz v0, :cond_61

    .line 2907
    .line 2908
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 2909
    .line 2910
    .line 2911
    const/4 v8, -0x1

    .line 2912
    if-eq v9, v8, :cond_5e

    .line 2913
    .line 2914
    const/4 v0, -0x4

    .line 2915
    if-eq v9, v0, :cond_5e

    .line 2916
    .line 2917
    const/4 v0, -0x2

    .line 2918
    const/high16 v3, -0x40000000    # -2.0f

    .line 2919
    .line 2920
    invoke-static {v3, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    goto :goto_2d

    .line 2925
    :cond_5e
    iget v0, v2, Ltre;->A:I

    .line 2926
    .line 2927
    int-to-float v0, v0

    .line 2928
    invoke-static {v0, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v0

    .line 2932
    :goto_2d
    iget-object v3, v2, Ltre;->c:Landroid/view/View;

    .line 2933
    .line 2934
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2935
    .line 2936
    .line 2937
    goto :goto_2f

    .line 2938
    :pswitch_21
    move/from16 v23, v1

    .line 2939
    .line 2940
    move-object v1, v10

    .line 2941
    check-cast v1, Lt69;

    .line 2942
    .line 2943
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2944
    .line 2945
    .line 2946
    move-result v3

    .line 2947
    iget-object v4, v2, Ltre;->c:Landroid/view/View;

    .line 2948
    .line 2949
    if-nez v4, :cond_5f

    .line 2950
    .line 2951
    move v4, v0

    .line 2952
    goto :goto_2e

    .line 2953
    :cond_5f
    move/from16 v4, v23

    .line 2954
    .line 2955
    :goto_2e
    if-ne v3, v4, :cond_60

    .line 2956
    .line 2957
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    iget-object v3, v2, Ltre;->c:Landroid/view/View;

    .line 2962
    .line 2963
    if-eq v0, v3, :cond_61

    .line 2964
    .line 2965
    :cond_60
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2966
    .line 2967
    .line 2968
    iget-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 2969
    .line 2970
    if-eqz v0, :cond_61

    .line 2971
    .line 2972
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 2973
    .line 2974
    .line 2975
    iget-object v0, v2, Ltre;->c:Landroid/view/View;

    .line 2976
    .line 2977
    const/high16 v3, -0x40800000    # -1.0f

    .line 2978
    .line 2979
    const/4 v8, -0x1

    .line 2980
    invoke-static {v3, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2985
    .line 2986
    .line 2987
    :cond_61
    :goto_2f
    iget-object v0, v2, Ltre;->G:Ltwe;

    .line 2988
    .line 2989
    if-eqz v0, :cond_62

    .line 2990
    .line 2991
    invoke-interface {v0, v10}, Ltwe;->a(Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    :cond_62
    return-void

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

.method public x(Landroid/view/ViewGroup;I)Lo69;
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
    iget-boolean v3, v0, Ldte;->n:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget v4, Lw7e;->b5:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v4, Lw7e;->X5:I

    .line 20
    .line 21
    :goto_0
    const/16 v5, 0x2710

    .line 22
    .line 23
    iget-object v6, v0, Ldte;->d:Lo59;

    .line 24
    .line 25
    iget-object v7, v0, Ldte;->x:Ls7e;

    .line 26
    .line 27
    iget-object v8, v0, Ldte;->e:Landroid/content/Context;

    .line 28
    .line 29
    if-lt v1, v5, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Ltre;->I(I)Lsre;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v3, v0, Ldte;->f:I

    .line 38
    .line 39
    invoke-virtual {v2, v8, v6, v3, v7}, Lsre;->d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto/16 :goto_d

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
    goto/16 :goto_d

    .line 51
    .line 52
    :cond_2
    const/16 v5, 0x1c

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
    new-instance v2, Lf5e;

    .line 67
    .line 68
    invoke-direct {v2, v8, v7}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_1
    new-instance v2, La19;

    .line 74
    .line 75
    invoke-direct {v2, v8, v15}, La19;-><init>(Landroid/content/Context;Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :pswitch_2
    new-instance v2, Ln6e;

    .line 81
    .line 82
    invoke-direct {v2, v15, v7, v8}, Ln6e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_3
    new-instance v16, Lie5;

    .line 88
    .line 89
    sget v18, Lw7e;->F6:I

    .line 90
    .line 91
    const/16 v23, 0x1

    .line 92
    .line 93
    iget-object v2, v0, Ldte;->x:Ls7e;

    .line 94
    .line 95
    iget-object v3, v0, Ldte;->e:Landroid/content/Context;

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
    invoke-direct/range {v16 .. v24}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v16

    .line 113
    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :pswitch_4
    new-instance v2, Ls4e;

    .line 117
    .line 118
    invoke-direct {v2, v8}, Ls4e;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :pswitch_5
    new-instance v2, Lxi2;

    .line 124
    .line 125
    invoke-direct {v2, v8, v7}, Lxi2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_d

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
    move v6, v11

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
    move v6, v12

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
    move v6, v15

    .line 154
    :goto_2
    new-instance v5, Lge2;

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    iget-object v8, v0, Ldte;->x:Ls7e;

    .line 158
    .line 159
    const/16 v7, 0x15

    .line 160
    .line 161
    iget-object v9, v0, Ldte;->e:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct/range {v5 .. v10}, Lge2;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lge2;->getCheckBoxRound()Lce2;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget v3, Lw7e;->P6:I

    .line 171
    .line 172
    sget v6, Lw7e;->a7:I

    .line 173
    .line 174
    sget v7, Lw7e;->e7:I

    .line 175
    .line 176
    invoke-virtual {v2, v3, v6, v7}, Lce2;->b(III)V

    .line 177
    .line 178
    .line 179
    :goto_3
    move-object v2, v5

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :pswitch_7
    new-instance v2, Lyh4;

    .line 183
    .line 184
    invoke-direct {v2, v8, v7}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v14}, Lyh4;->setIsSingleCell(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :pswitch_8
    new-instance v2, Lmc3;

    .line 193
    .line 194
    invoke-direct {v2, v8, v14}, Lmc3;-><init>(Landroid/content/Context;Z)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :pswitch_9
    new-instance v2, Lgu8;

    .line 200
    .line 201
    invoke-direct {v2, v8, v13}, Lgu8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :pswitch_a
    if-eqz v6, :cond_7

    .line 207
    .line 208
    invoke-virtual {v6}, Lo59;->h1()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    new-instance v2, Lq55;

    .line 215
    .line 216
    invoke-direct {v2, v5, v7, v8}, Lq55;-><init>(ILs7e;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v14}, Lq55;->setNoBackground(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_7
    new-instance v2, Lq55;

    .line 225
    .line 226
    invoke-direct {v2, v8, v7}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_d

    .line 230
    .line 231
    :pswitch_b
    new-instance v2, Lu5e;

    .line 232
    .line 233
    invoke-direct {v2, v8, v7}, Lu5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :pswitch_c
    new-instance v2, Lz11;

    .line 239
    .line 240
    invoke-direct {v2, v8, v7}, Lz11;-><init>(Landroid/content/Context;Ls7e;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :pswitch_d
    new-instance v3, Lbte;

    .line 246
    .line 247
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_4
    move-object v2, v3

    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :pswitch_e
    new-instance v2, Lu6b;

    .line 257
    .line 258
    invoke-direct {v2, v8, v7}, Lu6b;-><init>(Landroid/content/Context;Ls7e;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v15, v15}, Lu6b;->d(ZZ)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_d

    .line 265
    .line 266
    :pswitch_f
    new-instance v16, Lie5;

    .line 267
    .line 268
    sget v18, Lw7e;->A6:I

    .line 269
    .line 270
    iget-object v2, v0, Ldte;->x:Ls7e;

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    iget-object v3, v0, Ldte;->e:Landroid/content/Context;

    .line 275
    .line 276
    const/16 v19, 0x17

    .line 277
    .line 278
    const/16 v20, 0x14

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v24, v2

    .line 285
    .line 286
    move-object/from16 v17, v3

    .line 287
    .line 288
    invoke-direct/range {v16 .. v24}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, v16

    .line 292
    .line 293
    invoke-virtual {v2, v10}, Lie5;->setTextSize(F)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :pswitch_10
    new-instance v2, Lug1;

    .line 299
    .line 300
    invoke-direct {v2, v8, v7}, Lug1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :pswitch_11
    new-instance v2, Ltg1;

    .line 306
    .line 307
    invoke-direct {v2, v8, v7}, Ltg1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_d

    .line 311
    .line 312
    :pswitch_12
    iget-object v2, v0, Ldte;->I:Lvd0;

    .line 313
    .line 314
    if-nez v2, :cond_9

    .line 315
    .line 316
    new-instance v2, Lvd0;

    .line 317
    .line 318
    invoke-direct {v2, v13}, Lvd0;-><init>(Ls7e;)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v0, Ldte;->I:Lvd0;

    .line 322
    .line 323
    :cond_9
    new-instance v5, Lqya;

    .line 324
    .line 325
    add-int/lit8 v8, v1, -0x12

    .line 326
    .line 327
    iget-object v9, v0, Ldte;->I:Lvd0;

    .line 328
    .line 329
    iget v10, v0, Ldte;->h:I

    .line 330
    .line 331
    iget-object v6, v0, Ldte;->e:Landroid/content/Context;

    .line 332
    .line 333
    iget v7, v0, Ldte;->f:I

    .line 334
    .line 335
    invoke-direct/range {v5 .. v10}, Lqya;-><init>(Landroid/content/Context;IILvd0;I)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_13
    new-instance v2, Lpz8;

    .line 341
    .line 342
    invoke-direct {v2, v8, v7}, Lpz8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :pswitch_14
    new-instance v2, Lqz8;

    .line 348
    .line 349
    iget-object v3, v0, Ldte;->Q:Lmwe;

    .line 350
    .line 351
    if-nez v3, :cond_a

    .line 352
    .line 353
    move v14, v15

    .line 354
    :cond_a
    invoke-direct {v2, v7, v8, v14}, Lqz8;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_d

    .line 358
    .line 359
    :pswitch_15
    new-instance v2, Laka;

    .line 360
    .line 361
    invoke-direct {v2, v8, v7}, Laka;-><init>(Landroid/content/Context;Ls7e;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :pswitch_16
    new-instance v2, Lyja;

    .line 367
    .line 368
    invoke-direct {v2, v8, v7}, Lyja;-><init>(Landroid/content/Context;Ls7e;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :pswitch_17
    new-instance v9, Lpue;

    .line 374
    .line 375
    const/4 v15, 0x1

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v10, 0x6

    .line 378
    const/4 v11, 0x0

    .line 379
    iget-object v13, v0, Ldte;->e:Landroid/content/Context;

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    invoke-direct/range {v9 .. v15}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 383
    .line 384
    .line 385
    :goto_5
    move-object v2, v9

    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :pswitch_18
    new-instance v2, Lpue;

    .line 389
    .line 390
    const/16 v3, 0xc

    .line 391
    .line 392
    if-eq v1, v3, :cond_b

    .line 393
    .line 394
    move v9, v15

    .line 395
    :cond_b
    invoke-direct {v2, v8, v12, v9, v15}, Lpue;-><init>(Landroid/content/Context;IIZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v14}, Lpue;->setSelfAsSavedMessages(Z)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_d

    .line 402
    .line 403
    :pswitch_19
    new-instance v2, Lad3;

    .line 404
    .line 405
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    const/16 v3, 0x17

    .line 409
    .line 410
    iput v3, v2, Lad3;->f:I

    .line 411
    .line 412
    new-instance v3, Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object v3, v2, Lad3;->b:Landroid/widget/TextView;

    .line 418
    .line 419
    sget v5, Lw7e;->A6:I

    .line 420
    .line 421
    invoke-static {v3, v5, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 422
    .line 423
    .line 424
    const/high16 v5, 0x41800000    # 16.0f

    .line 425
    .line 426
    invoke-static {v3, v14, v5, v14, v14}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 433
    .line 434
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 435
    .line 436
    .line 437
    sget-boolean v7, Lx96;->a0:Z

    .line 438
    .line 439
    const/4 v12, 0x5

    .line 440
    if-eqz v7, :cond_c

    .line 441
    .line 442
    move v7, v12

    .line 443
    goto :goto_6

    .line 444
    :cond_c
    move v7, v9

    .line 445
    :goto_6
    or-int/lit8 v7, v7, 0x10

    .line 446
    .line 447
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 448
    .line 449
    .line 450
    sget-boolean v7, Lx96;->a0:Z

    .line 451
    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    move v15, v12

    .line 455
    goto :goto_7

    .line 456
    :cond_d
    move v15, v9

    .line 457
    :goto_7
    or-int/lit8 v18, v15, 0x30

    .line 458
    .line 459
    const/high16 v15, 0x41b80000    # 23.0f

    .line 460
    .line 461
    const/high16 v16, 0x42740000    # 61.0f

    .line 462
    .line 463
    if-eqz v7, :cond_e

    .line 464
    .line 465
    move/from16 v19, v16

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_e
    move/from16 v19, v15

    .line 469
    .line 470
    :goto_8
    if-eqz v7, :cond_f

    .line 471
    .line 472
    move/from16 v21, v15

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_f
    move/from16 v21, v16

    .line 476
    .line 477
    :goto_9
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v16, -0x1

    .line 480
    .line 481
    const/high16 v17, -0x40800000    # -1.0f

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v3, v2, Lad3;->c:Landroid/widget/TextView;

    .line 498
    .line 499
    sget v7, Lw7e;->C6:I

    .line 500
    .line 501
    invoke-static {v3, v7, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3, v14, v5, v14, v14}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 511
    .line 512
    .line 513
    sget-boolean v5, Lx96;->a0:Z

    .line 514
    .line 515
    if-eqz v5, :cond_10

    .line 516
    .line 517
    move v5, v9

    .line 518
    goto :goto_a

    .line 519
    :cond_10
    move v5, v12

    .line 520
    :goto_a
    or-int/lit8 v5, v5, 0x10

    .line 521
    .line 522
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    sget-boolean v5, Lx96;->a0:Z

    .line 529
    .line 530
    if-eqz v5, :cond_11

    .line 531
    .line 532
    move v5, v9

    .line 533
    goto :goto_b

    .line 534
    :cond_11
    move v5, v12

    .line 535
    :goto_b
    or-int/lit8 v16, v5, 0x30

    .line 536
    .line 537
    const/high16 v19, 0x41b80000    # 23.0f

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/4 v14, -0x2

    .line 542
    const/high16 v15, -0x40800000    # -1.0f

    .line 543
    .line 544
    const/high16 v17, 0x41b80000    # 23.0f

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    new-instance v3, Lorg/telegram/ui/Components/RadioButton;

    .line 556
    .line 557
    invoke-direct {v3, v8}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    iput-object v3, v2, Lad3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 561
    .line 562
    invoke-static {v10}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 567
    .line 568
    .line 569
    sget v5, Lw7e;->a7:I

    .line 570
    .line 571
    sget v6, Lw7e;->b7:I

    .line 572
    .line 573
    invoke-static {v3, v5, v6, v13}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 574
    .line 575
    .line 576
    sget-boolean v5, Lx96;->a0:Z

    .line 577
    .line 578
    if-nez v5, :cond_12

    .line 579
    .line 580
    move v9, v12

    .line 581
    :cond_12
    or-int/lit8 v12, v9, 0x30

    .line 582
    .line 583
    const/high16 v15, 0x41a00000    # 20.0f

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v10, 0x16

    .line 588
    .line 589
    const/high16 v11, 0x41b00000    # 22.0f

    .line 590
    .line 591
    const/high16 v13, 0x41a00000    # 20.0f

    .line 592
    .line 593
    const/high16 v14, 0x41700000    # 15.0f

    .line 594
    .line 595
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Lad3;->b()V

    .line 603
    .line 604
    .line 605
    const/16 v3, 0x15

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lad3;->setHorizontalPadding(I)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_d

    .line 611
    .line 612
    :pswitch_1a
    new-instance v5, Ljo7;

    .line 613
    .line 614
    if-ne v1, v12, :cond_13

    .line 615
    .line 616
    move v10, v14

    .line 617
    goto :goto_c

    .line 618
    :cond_13
    move v10, v15

    .line 619
    :goto_c
    iget-object v8, v0, Ldte;->x:Ls7e;

    .line 620
    .line 621
    const/16 v6, 0x15

    .line 622
    .line 623
    const/16 v7, 0x3c

    .line 624
    .line 625
    iget-object v9, v0, Ldte;->e:Landroid/content/Context;

    .line 626
    .line 627
    invoke-direct/range {v5 .. v10}, Ljo7;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :pswitch_1b
    new-instance v6, Lt4e;

    .line 633
    .line 634
    invoke-direct {v6, v8, v7}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 635
    .line 636
    .line 637
    const/16 v2, 0x9

    .line 638
    .line 639
    if-ne v1, v2, :cond_14

    .line 640
    .line 641
    invoke-virtual {v6, v14}, Lt4e;->setDrawCheckRipple(Z)V

    .line 642
    .line 643
    .line 644
    sget v7, Lw7e;->a6:I

    .line 645
    .line 646
    sget v8, Lw7e;->I6:I

    .line 647
    .line 648
    sget v9, Lw7e;->J6:I

    .line 649
    .line 650
    sget v10, Lw7e;->K6:I

    .line 651
    .line 652
    sget v11, Lw7e;->L6:I

    .line 653
    .line 654
    invoke-virtual/range {v6 .. v11}, Lt4e;->d(IIIII)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v6, v2}, Lt4e;->setTypeface(Landroid/graphics/Typeface;)V

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x38

    .line 665
    .line 666
    invoke-virtual {v6, v2}, Lt4e;->setHeight(I)V

    .line 667
    .line 668
    .line 669
    :cond_14
    move-object v2, v6

    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :pswitch_1c
    new-instance v2, Lp4e;

    .line 673
    .line 674
    invoke-direct {v2, v8, v7}, Lp4e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 675
    .line 676
    .line 677
    iget-boolean v3, v0, Ldte;->s:Z

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Lp4e;->setCompactLayout(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :pswitch_1d
    new-instance v2, Lkhe;

    .line 684
    .line 685
    invoke-direct {v2, v8, v7}, Lkhe;-><init>(Landroid/content/Context;Ls7e;)V

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :pswitch_1e
    new-instance v9, Lie5;

    .line 690
    .line 691
    sget v11, Lw7e;->A6:I

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    iget-object v15, v0, Ldte;->x:Ls7e;

    .line 695
    .line 696
    iget-object v10, v0, Ldte;->e:Landroid/content/Context;

    .line 697
    .line 698
    const/16 v12, 0x11

    .line 699
    .line 700
    const/16 v13, 0xf

    .line 701
    .line 702
    invoke-direct/range {v9 .. v15}, Lie5;-><init>(Landroid/content/Context;IIIZLs7e;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :pswitch_1f
    if-eqz v3, :cond_15

    .line 708
    .line 709
    new-instance v10, Lie5;

    .line 710
    .line 711
    sget v12, Lw7e;->F6:I

    .line 712
    .line 713
    iget-object v2, v0, Ldte;->x:Ls7e;

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    iget-object v11, v0, Ldte;->e:Landroid/content/Context;

    .line 718
    .line 719
    const/16 v13, 0x15

    .line 720
    .line 721
    const/16 v14, 0xf

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    move-object/from16 v18, v2

    .line 727
    .line 728
    invoke-direct/range {v10 .. v18}, Lie5;-><init>(Landroid/content/Context;IIIIZZLs7e;)V

    .line 729
    .line 730
    .line 731
    move-object v2, v10

    .line 732
    goto :goto_d

    .line 733
    :cond_15
    new-instance v2, Lie5;

    .line 734
    .line 735
    invoke-direct {v2, v8, v7}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :pswitch_20
    new-instance v2, Lcd8;

    .line 740
    .line 741
    invoke-direct {v2, v8, v5}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :pswitch_21
    new-instance v2, Lzse;

    .line 746
    .line 747
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    iput v15, v2, Lzse;->a:I

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :pswitch_22
    new-instance v3, Lcd8;

    .line 754
    .line 755
    const/16 v5, 0x1b

    .line 756
    .line 757
    invoke-direct {v3, v8, v5}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 758
    .line 759
    .line 760
    const/4 v5, -0x4

    .line 761
    if-ne v1, v5, :cond_8

    .line 762
    .line 763
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :pswitch_23
    new-instance v3, Lt69;

    .line 769
    .line 770
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_4

    .line 777
    .line 778
    :goto_d
    invoke-virtual {v0, v1}, Ldte;->N(I)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_16

    .line 783
    .line 784
    iget-object v0, v0, Ldte;->S:Lre;

    .line 785
    .line 786
    invoke-static {v4, v0, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 787
    .line 788
    .line 789
    :cond_16
    new-instance v0, Ly49;

    .line 790
    .line 791
    invoke-direct {v0, v2}, Lo69;-><init>(Landroid/view/View;)V

    .line 792
    .line 793
    .line 794
    return-object v0

    .line 795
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

.method public y(Lo69;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldte;->R:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ldte;->R(Lo69;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldte;->P(Lo69;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
