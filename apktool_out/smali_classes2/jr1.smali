.class public final Ljr1;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Ltc0;

.field public b:I

.field public c:Z

.field public final synthetic d:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljr1;->d:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lgkb;->Hi:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lvr1;->getResourceProvider()Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lgkb;->Di:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Ljr1;->b:I

    .line 37
    .line 38
    new-array v0, p2, [F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/high16 v2, 0x41800000    # 16.0f

    .line 42
    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    invoke-static {p1, v0}, Lyjb;->e(I[F)Ltc0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ljr1;->a:Ltc0;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, 0x41600000    # 14.0f

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x11

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p1}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const v1, 0x3ee66666    # 0.45f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ljr1;->d:Lvr1;

    .line 2
    .line 3
    sget v1, Lgkb;->Di:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Ljr1;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Ljr1;->c:Z

    .line 14
    .line 15
    sget-object v2, Lgkb;->I:Lfkb;

    .line 16
    .line 17
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v2, p0, Ljr1;->a:Ltc0;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    :try_start_1
    sget-object v1, Lgkb;->I:Lfkb;

    .line 32
    .line 33
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, p0, Ljr1;->c:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v2, v0, v1}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lyjb;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v1, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 49
    .line 50
    .line 51
    iput v0, p0, Ljr1;->b:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
