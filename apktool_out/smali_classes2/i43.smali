.class public final synthetic Li43;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls39;
.implements Lpd;


# instance fields
.field public final synthetic a:Ln43;


# direct methods
.method public synthetic constructor <init>(Ln43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li43;->a:Ln43;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Li43;->a:Ln43;

    .line 2
    .line 3
    iget-object p1, p0, Ln43;->x3:Lq43;

    .line 4
    .line 5
    iget-object p2, p0, Ln43;->o3:Ljava/util/ArrayList;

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
    iget-object v2, p0, Ln43;->p3:[Lm43;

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
    iget-wide v3, v2, Lv21;->c:J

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
    iget v2, v2, Lm43;->d:I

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
    invoke-static {p1}, Lq43;->p0(Lq43;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Lhya;->c(I)Lhya;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v0}, Lhya;->l(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lq43;->q0(Lq43;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Lhya;->c(I)Lhya;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p2, v0}, Lhya;->l(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lq43;->r0(Lq43;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lhya;->c(I)Lhya;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p1, p2}, Lhya;->l(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Ln43;->g3:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Ln43;->J1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ln43;->K1(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final run()I
    .locals 5

    .line 1
    iget-object p0, p0, Li43;->a:Ln43;

    .line 2
    .line 3
    iget-object v0, p0, Ln43;->l3:Ljava/util/ArrayList;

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
    check-cast v2, Lh43;

    .line 18
    .line 19
    iget v2, v2, Lia;->a:I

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
    iget-object p0, p0, Ln43;->i3:Lc16;

    .line 32
    .line 33
    const/high16 v0, 0x42700000    # 60.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v1, v0}, Lc16;->g1(II)V

    .line 40
    .line 41
    .line 42
    return v1
.end method
