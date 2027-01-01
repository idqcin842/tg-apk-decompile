.class public final Ldy1;
.super Ley1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public b:B

.field public final synthetic c:Lny1;


# direct methods
.method public constructor <init>(Lny1;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Ldy1;->c:Lny1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ltz;->a:Ls7e;

    .line 15
    .line 16
    new-instance v2, Loz4;

    .line 17
    .line 18
    invoke-direct {v2, p2}, Loz4;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v2, Loz4;->d:Ls7e;

    .line 22
    .line 23
    iput-boolean v1, v2, Loz4;->U:Z

    .line 24
    .line 25
    iput-boolean v1, v2, Loz4;->a0:Z

    .line 26
    .line 27
    const/high16 p2, 0x41300000    # 11.0f

    .line 28
    .line 29
    iget-object v3, v2, Loz4;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v3, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {p2}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v3, v1, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Loz4;->b(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v4, 0x18

    .line 53
    .line 54
    const/high16 v5, 0x41c00000    # 24.0f

    .line 55
    .line 56
    const/16 v6, 0x31

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, v2, Loz4;->b:Lx09;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget p2, Lw7e;->Ll:I

    .line 71
    .line 72
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, v2, Loz4;->x:I

    .line 77
    .line 78
    sget p2, Lw7e;->Jl:I

    .line 79
    .line 80
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, v2, Loz4;->s:I

    .line 85
    .line 86
    sget p2, Lw7e;->Kl:I

    .line 87
    .line 88
    invoke-static {p2, p1}, Lw7e;->u0(ILs7e;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, v2, Loz4;->w:I

    .line 93
    .line 94
    invoke-virtual {v2}, Loz4;->a()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Ley1;->a:Loz4;

    .line 98
    .line 99
    const/4 p1, -0x1

    .line 100
    const/high16 p2, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-static {p2, p1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lnz4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ley1;->a:Loz4;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Loz4;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ley1;->a:Loz4;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Loz4;->setTabAnimation(Lnz4;)V

    .line 9
    .line 10
    .line 11
    iput-byte p1, p0, Ldy1;->b:B

    .line 12
    .line 13
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldy1;->b:B

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Ldy1;->c:Lny1;

    .line 5
    .line 6
    iget-wide v2, v2, Lny1;->i2:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Ley1;->a:Loz4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Loz4;->f(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ldy1;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
