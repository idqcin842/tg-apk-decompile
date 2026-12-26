.class public final Lud9;
.super Landroid/widget/ImageView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:B

.field public f:I

.field public final h:Lckb;

.field public n:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x14

    .line 5
    .line 6
    iput-byte p3, p0, Lud9;->e:B

    .line 7
    .line 8
    sget p3, Lgkb;->d6:I

    .line 9
    .line 10
    iput p3, p0, Lud9;->f:I

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p0, Lud9;->n:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lud9;->s:Z

    .line 16
    .line 17
    iput p1, p0, Lud9;->b:I

    .line 18
    .line 19
    iput p1, p0, Lud9;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lud9;->h:Lckb;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lud9;->updateColors()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lud9;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lud9;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    sget v0, Lgkb;->Di:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget v0, Lgkb;->G6:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget v0, Lgkb;->i6:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lud9;->f:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lud9;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lud9;->s:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lud9;->updateColors()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lud9;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lud9;->f:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lud9;->updateColors()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lud9;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lud9;->b:I

    .line 5
    .line 6
    new-instance v1, Lwd9;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2, v0}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lud9;->f:I

    .line 16
    .line 17
    iput v0, v1, Lwd9;->d:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lud9;->d:Z

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lwd9;->a(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lud9;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lud9;->b:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lud9;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lwd9;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p1}, Lwd9;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lud9;->f:I

    .line 22
    .line 23
    iput p1, v0, Lwd9;->d:I

    .line 24
    .line 25
    iget-boolean p1, p0, Lud9;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lwd9;->a(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lnl;->O3(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lud9;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-boolean p1, p0, Lud9;->n:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v0, 0x140

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ld03;->h:Ld03;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setPremiumLocked(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lud9;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lwd9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lwd9;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwd9;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lud9;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lud9;->r:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lud9;->updateColors()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lud9;->r:Z

    .line 2
    .line 3
    iget-object v1, p0, Lud9;->h:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lud9;->s:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lgkb;->Di:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lgkb;->G6:I

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v0, v3}, Lgkb;->x0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lud9;->f:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v1, v3}, Lgkb;->v(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-byte v3, p0, Lud9;->e:B

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-byte v4, p0, Lud9;->e:B

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    invoke-static {v4}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1, v2, v3, v4}, Lgkb;->Z(IIII)Ltc0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget v0, p0, Lud9;->f:I

    .line 76
    .line 77
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget v2, Lgkb;->i6:I

    .line 82
    .line 83
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-byte v3, p0, Lud9;->e:B

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    invoke-static {v3}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-byte v4, p0, Lud9;->e:B

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    invoke-static {v4}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v0, v2, v3, v4}, Lgkb;->Z(IIII)Ltc0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 109
    .line 110
    sget v2, Lgkb;->G6:I

    .line 111
    .line 112
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
