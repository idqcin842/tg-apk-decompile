.class public final Lw54;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Z

.field public final synthetic b:Lx54;


# direct methods
.method public constructor <init>(Lx54;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw54;->b:Lx54;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p3, p0, Lw54;->a:Z

    .line 7
    .line 8
    const/high16 p1, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 22
    .line 23
    .line 24
    const/16 p3, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 30
    .line 31
    .line 32
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p3, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x42900000    # 72.0f

    .line 49
    .line 50
    invoke-static {p1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 55
    .line 56
    .line 57
    const p1, 0x3d23d70a    # 0.04f

    .line 58
    .line 59
    .line 60
    const p2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lcte;->b(Landroid/view/View;FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lw54;->updateColors()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw54;->updateColors()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateColors()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw54;->b:Lx54;

    .line 2
    .line 3
    iget-object v0, v0, Lx54;->a:Lckb;

    .line 4
    .line 5
    iget-boolean v1, p0, Lw54;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v2, Lgkb;->Di:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v2, Lgkb;->n6:I

    .line 13
    .line 14
    :goto_0
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget v3, Lgkb;->Hi:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v3, Lgkb;->n6:I

    .line 24
    .line 25
    :goto_1
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const v3, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_2
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x41700000    # 15.0f

    .line 48
    .line 49
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move v5, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const v5, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v2}, Lgkb;->r1(FI)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_3
    invoke-static {v4, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const v1, 0x3e3851ec    # 0.18f

    .line 78
    .line 79
    .line 80
    move v2, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v1, 0x3e800000    # 0.25f

    .line 83
    .line 84
    :goto_4
    invoke-static {v1, v2}, Lgkb;->r1(FI)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v9, 0x0

    .line 89
    move v6, v5

    .line 90
    move v7, v5

    .line 91
    move v8, v5

    .line 92
    move v11, v10

    .line 93
    invoke-static/range {v5 .. v11}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
