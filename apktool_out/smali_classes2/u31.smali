.class public final Lu31;
.super Lw21;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f0:Lv31;


# direct methods
.method public constructor <init>(Lv31;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lu31;->f0:Lv31;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Lw21;->b0:[I

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    sget-object v3, Lw21;->a0:[I

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw21;-><init>(Landroid/content/Context;I[II[I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lu31;->f0:Lv31;

    .line 2
    .line 3
    iget-object p0, p0, Lv31;->f:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    check-cast p0, Lx31;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lx31;->b:Lsu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh49;->t1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 p2, 0x8

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_1
    const/4 p2, 0x0

    .line 22
    move v1, p2

    .line 23
    :goto_0
    iget-object v2, p0, Lx31;->g0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lx31;->g0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lt31;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v3, v2, Lia;->a:I

    .line 42
    .line 43
    const/16 v4, 0xb

    .line 44
    .line 45
    if-ne v3, v4, :cond_2

    .line 46
    .line 47
    iget v2, v2, Lt31;->f:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_2

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-ltz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lx31;->b:Lsu;

    .line 59
    .line 60
    new-instance p1, Lie;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {p1, v0, v1}, Lie;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Lh49;->k1(Ls39;IZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object p0, p0, Lx31;->b:Lsu;

    .line 72
    .line 73
    invoke-virtual {p0}, Lh49;->t1()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
