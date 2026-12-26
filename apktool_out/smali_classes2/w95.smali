.class public final Lw95;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lgp3;

.field public b:Z

.field public c:I

.field public d:Lqb4;

.field public e:Ljava/lang/String;

.field public final f:Lv95;

.field public final synthetic h:Lz95;


# direct methods
.method public constructor <init>(Lz95;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lw95;->h:Lz95;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv95;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lv95;-><init>(Lw95;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw95;->f:Lv95;

    .line 12
    .line 13
    new-instance p1, Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    .line 23
    .line 24
    sget v2, Lgkb;->j5:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p1, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "t.me/addemoji/"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgp3;

    .line 36
    .line 37
    invoke-direct {v2, p2, v3}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lw95;->a:Lgp3;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x4000

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    sget p2, Lgkb;->Le:I

    .line 57
    .line 58
    invoke-static {v2, p2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 59
    .line 60
    .line 61
    sget p2, Lgkb;->Yc:I

    .line 62
    .line 63
    invoke-static {v2, p2, v3}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 64
    .line 65
    .line 66
    sget p2, Lgkb;->lg:I

    .line 67
    .line 68
    invoke-static {v2, p2, v3}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 69
    .line 70
    .line 71
    sget p2, Lgkb;->Me:I

    .line 72
    .line 73
    const/16 v0, 0x22

    .line 74
    .line 75
    invoke-static {v2, v0, p2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p2, v3}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 79
    .line 80
    .line 81
    sget p2, Lgkb;->Ne:I

    .line 82
    .line 83
    const/16 v0, 0x1e

    .line 84
    .line 85
    invoke-static {v2, v0, p2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 86
    .line 87
    .line 88
    sget p2, Lgkb;->mg:I

    .line 89
    .line 90
    const/16 v0, 0x24

    .line 91
    .line 92
    invoke-static {v2, v0, p2, v3}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    const p2, 0x7f0ffdba

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v4, -0x2

    .line 111
    const/4 v5, -0x2

    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, -0x1

    .line 125
    const/4 v7, -0x4

    .line 126
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    sget p1, Lgkb;->d6:I

    .line 134
    .line 135
    invoke-static {p1, v3, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    const/high16 p1, 0x40a00000    # 5.0f

    .line 139
    .line 140
    invoke-static {p1}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p1}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p0, v0, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 153
    .line 154
    .line 155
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
    iget-boolean v0, p0, Lw95;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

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
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lw95;->a:Lgp3;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->Me:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lgp3;->setHintColor(I)V

    .line 12
    .line 13
    .line 14
    sget v1, Lgkb;->Ne:I

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 21
    .line 22
    .line 23
    sget v1, Lgkb;->mg:I

    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lgkb;->x0([ZIZ)I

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
