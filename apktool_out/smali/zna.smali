.class public final Lzna;
.super Lpz4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final f:Lo54;

.field public final h:Lnf9;

.field public final n:[Loz4;

.field public final r:Ls7e;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;Lnf9;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lpz4;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo54;

    .line 5
    .line 6
    sget-object v3, Lb03;->h:Lb03;

    .line 7
    .line 8
    const-wide/16 v4, 0x640

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Lzna;->f:Lo54;

    .line 16
    .line 17
    iput-object p3, v2, Lzna;->h:Lnf9;

    .line 18
    .line 19
    iput-object p2, v2, Lzna;->r:Ls7e;

    .line 20
    .line 21
    sget p0, Lw7e;->Fl:I

    .line 22
    .line 23
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const v0, 0x3dc0c0c1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const v0, 0x3e008081

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lw7e;->q1(FI)I

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Lpz4;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lnz4;->L:Lnz4;

    .line 50
    .line 51
    const p3, 0x7f0fe9c2

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, p0, p3}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p3, Lnz4;->x:Lnz4;

    .line 59
    .line 60
    const v0, 0x7f0fe9d3

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, p3, v0}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v0, Lnz4;->O:Lnz4;

    .line 68
    .line 69
    const v1, 0x7f0fe9c0

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v0, v1}, Loz4;->c(Landroid/content/Context;Ls7e;Lnz4;I)Loz4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x3

    .line 77
    new-array p2, p2, [Loz4;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    aput-object p0, p2, v0

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    aput-object p3, p2, p0

    .line 84
    .line 85
    const/4 p3, 0x2

    .line 86
    aput-object p1, p2, p3

    .line 87
    .line 88
    iput-object p2, v2, Lzna;->n:[Loz4;

    .line 89
    .line 90
    move p1, v0

    .line 91
    :goto_0
    iget-object p2, v2, Lzna;->n:[Loz4;

    .line 92
    .line 93
    array-length p3, p2

    .line 94
    if-ge p1, p3, :cond_0

    .line 95
    .line 96
    iget-object p3, v2, Lpz4;->a:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    aget-object p2, p2, p1

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p3, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, v2, Lzna;->n:[Loz4;

    .line 111
    .line 112
    aget-object p2, p2, p1

    .line 113
    .line 114
    new-instance p3, Lv0;

    .line 115
    .line 116
    const/16 v1, 0x1b

    .line 117
    .line 118
    invoke-direct {p3, v2, p1, v1}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    aget-object p1, p2, v0

    .line 128
    .line 129
    invoke-virtual {p1, p0, v0}, Loz4;->f(ZZ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzna;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lzna;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzna;->n:[Loz4;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v2, v3}, Loz4;->f(ZZ)V

    .line 12
    .line 13
    .line 14
    aget-object v0, v1, p1

    .line 15
    .line 16
    invoke-virtual {v0, v3, v3}, Loz4;->f(ZZ)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lzna;->s:I

    .line 20
    .line 21
    iget-object v0, p0, Lzna;->f:Lo54;

    .line 22
    .line 23
    int-to-float v1, p1

    .line 24
    invoke-virtual {v0, v1}, Lo54;->a(F)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lzna;->h:Lnf9;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lnf9;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzna;->f:Lo54;

    .line 2
    .line 3
    iget v0, v0, Lo54;->f:F

    .line 4
    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/high16 v4, 0x40400000    # 3.0f

    .line 21
    .line 22
    div-float v5, v0, v4

    .line 23
    .line 24
    invoke-static {v5, v2, v3}, Lgm;->Z1(FII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v5, v6

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    add-float/2addr v0, v6

    .line 45
    div-float/2addr v0, v4

    .line 46
    invoke-static {v0, v3, v5}, Lgm;->Z1(FII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    float-to-int v2, v2

    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v1}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v4, v1

    .line 66
    iget-object v1, p0, Lpz4;->c:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40e00000    # 7.0f

    .line 72
    .line 73
    iget v2, p0, Lpz4;->b:F

    .line 74
    .line 75
    mul-float/2addr v2, v0

    .line 76
    invoke-static {v2}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object p0, p0, Lpz4;->d:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    neg-int v0, v0

    .line 86
    invoke-virtual {p0, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzna;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
