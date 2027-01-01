.class public final Lhc5;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Luq3;

.field public b:Z

.field public c:I

.field public d:Lg55;

.field public e:Ljava/lang/String;

.field public final f:Lgc5;

.field public final synthetic h:Lkc5;


# direct methods
.method public constructor <init>(Lkc5;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lhc5;->h:Lkc5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgc5;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lgc5;-><init>(Lhc5;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhc5;->f:Lgc5;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/high16 v0, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lw7e;->d5:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "t.me/addemoji/"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Luq3;

    .line 32
    .line 33
    invoke-direct {v2, p2, v3}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhc5;->a:Luq3;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x4000

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    sget p1, Lw7e;->Fe:I

    .line 53
    .line 54
    invoke-static {v2, p1, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 55
    .line 56
    .line 57
    sget p1, Lw7e;->Sc:I

    .line 58
    .line 59
    invoke-static {v2, p1, v3}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lw7e;->fg:I

    .line 63
    .line 64
    invoke-static {v2, p1, v3}, Lz8e;->B(Landroid/widget/TextView;ILs7e;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lw7e;->Ge:I

    .line 68
    .line 69
    const/16 p2, 0x22

    .line 70
    .line 71
    invoke-static {v2, p2, p1, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p1, v3}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lw7e;->He:I

    .line 78
    .line 79
    const/16 p2, 0x1e

    .line 80
    .line 81
    invoke-static {v2, p2, p1, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 82
    .line 83
    .line 84
    sget p1, Lw7e;->gg:I

    .line 85
    .line 86
    const/16 p2, 0x24

    .line 87
    .line 88
    invoke-static {v2, p2, p1, v3}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f0ffdba

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v4, -0x2

    .line 107
    const/4 v5, -0x2

    .line 108
    const/16 v6, 0x10

    .line 109
    .line 110
    const/16 v7, 0x14

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    const/4 v7, -0x4

    .line 122
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    sget p1, Lw7e;->X5:I

    .line 130
    .line 131
    invoke-static {p1, v3, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const/high16 p1, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-static {p1}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {p1}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, v0, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhc5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v4, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    int-to-float v5, p0

    .line 36
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc5;->a:Luq3;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lw7e;->Ge:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Luq3;->setHintColor(I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lw7e;->He:I

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 21
    .line 22
    .line 23
    sget v1, Lw7e;->gg:I

    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
