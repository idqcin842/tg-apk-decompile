.class public final synthetic Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lz49;
.implements Lne;


# instance fields
.field public final synthetic a:Lo43;


# direct methods
.method public synthetic constructor <init>(Lo43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj43;->a:Lo43;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()I
    .locals 5

    .line 1
    iget-object p0, p0, Lj43;->a:Lo43;

    .line 2
    .line 3
    iget-object v0, p0, Lo43;->n3:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Li43;

    .line 18
    .line 19
    iget v2, v2, Lha;->a:I

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :cond_1
    if-gez v1, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    iget-object p0, p0, Lo43;->k3:Ll36;

    .line 32
    .line 33
    const/high16 v0, 0x42700000    # 60.0f

    .line 34
    .line 35
    invoke-static {v0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v1, v0}, Ll36;->g1(II)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public final u(Lve;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lj43;->a:Lo43;

    .line 2
    .line 3
    iget-object p1, p0, Lo43;->z3:Lr43;

    .line 4
    .line 5
    iget-object p2, p0, Lo43;->q3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lo43;->r3:[Ln43;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    iget-wide v3, v2, Ln31;->c:J

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget v2, v2, Ln43;->d:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lr43;->x0(Lr43;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ltya;->c(I)Ltya;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v0}, Ltya;->l(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lr43;->y0(Lr43;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ltya;->c(I)Ltya;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p2, v0}, Ltya;->l(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lr43;->z0(Lr43;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ltya;->c(I)Ltya;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p1, p2}, Ltya;->l(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lo43;->i3:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lo43;->L1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lo43;->M1(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
