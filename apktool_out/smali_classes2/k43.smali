.class public final Lk43;
.super Lw21;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f0:Ll43;


# direct methods
.method public constructor <init>(Ll43;Landroid/content/Context;I[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk43;->f0:Ll43;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    move-object p3, p4

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-direct/range {p0 .. p5}, Lw21;-><init>(Landroid/content/Context;I[II[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0xd8

    .line 2
    .line 3
    return p0
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lk43;->f0:Ll43;

    .line 2
    .line 3
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln43;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lh49;->t1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-ltz p1, :cond_6

    .line 14
    .line 15
    iget-object p2, p0, Ln43;->p3:[Lm43;

    .line 16
    .line 17
    array-length p2, p2

    .line 18
    if-ge p1, p2, :cond_6

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    move v0, p2

    .line 22
    :goto_0
    iget-object v1, p0, Ln43;->p3:[Lm43;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, -0x1

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    iget v1, v1, Lm43;->d:I

    .line 31
    .line 32
    if-eq v1, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :cond_2
    move p1, p2

    .line 39
    :goto_1
    iget-object v1, p0, Ln43;->l3:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    if-ge p1, v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Ln43;->l3:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lh43;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget v4, v1, Lia;->a:I

    .line 59
    .line 60
    if-ne v4, v2, :cond_3

    .line 61
    .line 62
    iget v1, v1, Lh43;->h:I

    .line 63
    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    move v3, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    if-ltz v3, :cond_5

    .line 72
    .line 73
    new-instance p1, Lie;

    .line 74
    .line 75
    invoke-direct {p1, v3, v2}, Lie;-><init>(IB)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lh49;->k1(Ls39;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {p0}, Lh49;->t1()V

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method
