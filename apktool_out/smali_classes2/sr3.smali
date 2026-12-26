.class public final Lsr3;
.super Lfu3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g0:Lwr3;


# direct methods
.method public constructor <init>(Lwr3;Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lsr3;->g0:Lwr3;

    .line 2
    .line 3
    sget p1, Lgkb;->v6:I

    .line 4
    .line 5
    invoke-static {p1, p3}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    invoke-direct/range {v0 .. v10}, Lfu3;-><init>(Landroid/content/Context;Lckb;ZZZZILjava/lang/Runnable;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsr3;->g0:Lwr3;

    .line 2
    .line 3
    iget-object v1, v0, Lwr3;->b:Llr3;

    .line 4
    .line 5
    iget-object v2, v0, Lwr3;->c:Lvr3;

    .line 6
    .line 7
    iget-object v3, v0, Lwr3;->f:Las3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lqs9;->d:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v5, v3, Las3;->h:Lzr3;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v5}, Lcza;->getSelectedCategory()Lzya;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget v5, Llr3;->r3:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v4}, Llr3;->G1(II)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v3, Las3;->h:Lzr3;

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Lcza;->P1(Lzya;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v5, v3, Las3;->h:Lzr3;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcza;->N1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Las3;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lvr3;->D(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object p0, v2, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ge v4, p0, :cond_4

    .line 58
    .line 59
    iget-object p0, v2, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iget-object v3, v2, Lvr3;->E:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eq v3, p1, :cond_5

    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 p0, -0x1

    .line 77
    :cond_5
    const/4 p1, 0x1

    .line 78
    if-ltz p0, :cond_7

    .line 79
    .line 80
    iget v2, v0, Lwr3;->n:F

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    cmpl-float v3, v2, v3

    .line 84
    .line 85
    if-ltz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_1
    int-to-float v0, v0

    .line 92
    add-float/2addr v2, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v0}, Lwr3;->b()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lwr3;->n:F

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    float-to-int v0, v2

    .line 106
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 107
    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v0, v2

    .line 113
    sget v2, Llr3;->r3:I

    .line 114
    .line 115
    invoke-virtual {v1, p0, v0}, Llr3;->G1(II)V

    .line 116
    .line 117
    .line 118
    :cond_7
    return p1
.end method
