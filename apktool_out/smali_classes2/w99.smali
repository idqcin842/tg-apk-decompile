.class public final Lw99;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqb0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhz8;

    .line 14
    .line 15
    const/high16 v3, 0x43020000    # 130.0f

    .line 16
    .line 17
    invoke-static {v3}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v3}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v5, 0x7f0e017d

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v3}, Lhz8;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v6, 0x40

    .line 37
    .line 38
    const/16 v7, 0x40

    .line 39
    .line 40
    const/16 v8, 0x11

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lw99;->a:Landroid/widget/TextView;

    .line 58
    .line 59
    sget p1, Lgkb;->A6:I

    .line 60
    .line 61
    invoke-static {v1, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x11

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    const/16 v8, 0x18

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    const/4 v3, -0x2

    .line 80
    const/4 v4, 0x7

    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    const/16 v6, 0xc

    .line 84
    .line 85
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x437a0000    # 250.0f

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public set(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw99;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
