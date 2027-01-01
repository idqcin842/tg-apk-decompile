.class public final Lwd1;
.super Lie5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:Lc56;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc56;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwd1;->r:Lc56;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/high16 v1, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    sget p1, Lw7e;->t6:I

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lw7e;->F6:I

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 25
    .line 26
    .line 27
    const/high16 p1, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    sget-boolean p1, Lx96;->a0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x5

    .line 48
    :goto_0
    or-int/lit8 v3, p1, 0x30

    .line 49
    .line 50
    const/high16 v6, 0x41200000    # 10.0f

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, -0x2

    .line 54
    const/high16 v2, -0x40000000    # -2.0f

    .line 55
    .line 56
    const/high16 v4, 0x41200000    # 10.0f

    .line 57
    .line 58
    const/high16 v5, 0x41600000    # 14.0f

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
