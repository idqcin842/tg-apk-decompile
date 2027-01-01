.class public final Lmt3;
.super Lxv3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic j0:Lpt3;


# direct methods
.method public constructor <init>(Lpt3;Landroid/content/Context;Ls7e;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lmt3;->j0:Lpt3;

    .line 2
    .line 3
    sget p1, Lw7e;->p6:I

    .line 4
    .line 5
    invoke-static {p1, p3}, Lw7e;->u0(ILs7e;)I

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
    invoke-direct/range {v0 .. v10}, Lxv3;-><init>(Landroid/content/Context;Ls7e;ZZZZILjava/lang/Runnable;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmt3;->j0:Lpt3;

    .line 2
    .line 3
    iget-object v1, v0, Lpt3;->b:Lgt3;

    .line 4
    .line 5
    iget-object v2, v0, Lpt3;->c:Lot3;

    .line 6
    .line 7
    iget-object v3, v0, Lpt3;->f:Ltt3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lst9;->d:Z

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
    iget-object v5, v3, Ltt3;->h:Lst3;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-virtual {v5}, Lmza;->getSelectedCategory()Ljza;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget v5, Lgt3;->r3:I

    .line 29
    .line 30
    invoke-virtual {v1, v4, v4}, Lgt3;->I1(II)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v3, Ltt3;->h:Lst3;

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Lmza;->R1(Ljza;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v5, v3, Ltt3;->h:Lst3;

    .line 39
    .line 40
    invoke-virtual {v5}, Lmza;->P1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ltt3;->b()V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Lot3;->D(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object p0, v2, Lot3;->H:Landroid/util/SparseIntArray;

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
    iget-object p0, v2, Lot3;->H:Landroid/util/SparseIntArray;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iget-object v3, v2, Lot3;->H:Landroid/util/SparseIntArray;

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
    iget v2, v0, Lpt3;->n:F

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
    invoke-virtual {v0}, Lpt3;->b()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Lpt3;->n:F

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v0, v2

    .line 113
    sget v2, Lgt3;->r3:I

    .line 114
    .line 115
    invoke-virtual {v1, p0, v0}, Lgt3;->I1(II)V

    .line 116
    .line 117
    .line 118
    :cond_7
    return p1
.end method
