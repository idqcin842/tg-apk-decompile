.class public Lvz0;
.super Lfz0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lmc0;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lfz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmc0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvz0;->a:Lmc0;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvz0;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const/high16 v7, 0x41400000    # 12.0f

    .line 27
    .line 28
    const/high16 v8, 0x41000000    # 8.0f

    .line 29
    .line 30
    const/high16 v2, 0x41f00000    # 30.0f

    .line 31
    .line 32
    const/high16 v3, 0x41f00000    # 30.0f

    .line 33
    .line 34
    const v4, 0x800013

    .line 35
    .line 36
    .line 37
    const/high16 v5, 0x41400000    # 12.0f

    .line 38
    .line 39
    const/high16 v6, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x800003

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-static {p1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p1}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    sget p1, Lw7e;->qj:I

    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    const/high16 p2, 0x41700000    # 15.0f

    .line 75
    .line 76
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41800000    # 16.0f

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/high16 v1, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/high16 v2, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v3, 0x800013

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x42600000    # 56.0f

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v1 .. v7}, Lzch;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz0;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
