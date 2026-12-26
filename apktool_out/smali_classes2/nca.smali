.class public final Lnca;
.super Lus8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic y:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Le2b;Lmca;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnca;->y:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lus8;-><init>(Landroid/content/Context;Le2b;Lmca;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lus8;->getVisualHeight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    iget-object v2, p0, Lus8;->w:Landroid/graphics/Rect;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lnca;->y:Lnfa;

    .line 23
    .line 24
    iget-object v0, p0, Lnfa;->n0:[Liea;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    aget-object v2, v0, v3

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, v2, Liea;->h:Lrca;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v2, Liea;->h:Lrca;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, v2, Liea;->F:I

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Lnfa;->V(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, v2, Liea;->h:Lrca;

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v2, Liea;->h:Lrca;

    .line 62
    .line 63
    invoke-virtual {p0}, Lnfa;->w0()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {p0, v10}, Lnfa;->U(Z)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iput v10, v9, Lhea;->j3:I

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7, v8, v10}, Lhea;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v2, Liea;->h:Lrca;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v4, v5

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    iget-object v5, v2, Liea;->h:Lrca;

    .line 86
    .line 87
    new-instance v6, Lrba;

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-direct {v6, v2, v4, v7}, Lrba;-><init>(Liea;IB)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6}, Lnl;->K(Lh49;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v4, v2, Liea;->s:Lbda;

    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lnfa;->N1(Liea;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lnfa;->S0:Ljf3;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget p0, p0, Lnfa;->Q1:I

    .line 113
    .line 114
    int-to-float p0, p0

    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
