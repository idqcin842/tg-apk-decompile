.class public final Ll43;
.super Lo31;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i0:Lm43;


# direct methods
.method public constructor <init>(Lm43;Landroid/content/Context;I[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll43;->i0:Lm43;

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
    invoke-direct/range {p0 .. p5}, Lo31;-><init>(Landroid/content/Context;I[II[I)V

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
    iget-object p0, p0, Ll43;->i0:Lm43;

    .line 2
    .line 3
    iget-object p0, p0, Lm43;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo43;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo59;->u1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-ltz p1, :cond_6

    .line 14
    .line 15
    iget-object p2, p0, Lo43;->r3:[Ln43;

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
    iget-object v1, p0, Lo43;->r3:[Ln43;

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
    iget v1, v1, Ln43;->d:I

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
    iget-object v1, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge p1, v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Li43;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget v2, v1, Lha;->a:I

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    iget v1, v1, Li43;->h:I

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
    new-instance p1, Ltf;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p1, v3, v0}, Ltf;-><init>(IB)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lo59;->l1(Lz49;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    invoke-virtual {p0}, Lo59;->u1()V

    .line 85
    .line 86
    .line 87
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
