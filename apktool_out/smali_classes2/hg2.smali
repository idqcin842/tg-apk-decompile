.class public final Lhg2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lhg2;->a:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v3, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {v3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget v3, Lgkb;->Di:I

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v11, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget v12, Lgkb;->Fi:I

    .line 30
    .line 31
    invoke-static {v11, v12, v5}, Lgkb;->x0([ZIZ)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    move v5, v4

    .line 36
    move v6, v4

    .line 37
    move v7, v4

    .line 38
    move v10, v9

    .line 39
    invoke-static/range {v4 .. v10}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4, v3, v5, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 55
    .line 56
    .line 57
    const/high16 v17, 0x41800000    # 16.0f

    .line 58
    .line 59
    const/high16 v18, 0x41800000    # 16.0f

    .line 60
    .line 61
    const/4 v12, -0x1

    .line 62
    const/high16 v13, -0x40800000    # -1.0f

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/high16 v15, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v16, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lhg2;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 96
    .line 97
    .line 98
    const/16 v3, 0x11

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    sget v4, Lgkb;->Hi:I

    .line 104
    .line 105
    const/high16 v5, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-static {v2, v4, v11, v1, v5}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 108
    .line 109
    .line 110
    const/4 v1, -0x2

    .line 111
    invoke-static {v1, v1, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42a00000    # 80.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhg2;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
