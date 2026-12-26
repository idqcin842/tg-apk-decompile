.class public abstract Le6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx79;


# instance fields
.field public final a:Lckb;

.field public final b:Lwd4;

.field public final c:Ly79;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Lwd4;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ly79;

    .line 5
    .line 6
    sget-object v0, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v1, 0x15e

    .line 9
    .line 10
    invoke-direct {p1, p0, v0, v1, v2}, Ly79;-><init>(Lx79;Landroid/view/animation/Interpolator;J)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le6;->c:Ly79;

    .line 14
    .line 15
    iput-object p2, p0, Le6;->a:Lckb;

    .line 16
    .line 17
    iput-object p3, p0, Le6;->b:Lwd4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Le6;->c:Ly79;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, v1, Ly79;->a:Le36;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Le36;->m(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p2, "..."

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v2, p0, Le6;->b:Lwd4;

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1, p2}, Lwd4;->K(Landroid/text/SpannableString;I)V

    .line 32
    .line 33
    .line 34
    move p2, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_0
    new-instance v3, Ld6;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v3, p0, v4}, Ld6;-><init>(Le6;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget v4, Lgkb;->Vl:I

    .line 47
    .line 48
    iget-object v5, p0, Le6;->a:Lckb;

    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lwd4;->c(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 p1, -0x2

    .line 74
    const/high16 p2, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v0}, Ly79;->h(Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Le6;->c:Ly79;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly79;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb36;

    .line 18
    .line 19
    iget-object v2, v1, Lb36;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ld6;

    .line 22
    .line 23
    sget v3, Lgkb;->Vl:I

    .line 24
    .line 25
    iget-object v4, p0, Le6;->a:Lckb;

    .line 26
    .line 27
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lb36;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ld6;

    .line 37
    .line 38
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ly79;)V
    .locals 4

    .line 1
    iget-object p0, p0, Le6;->c:Ly79;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly79;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lb36;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb36;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p1, Lb36;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const v2, 0x3f59999a    # 0.85f

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lnl;->U1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    check-cast v1, Ld6;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p1, Lb36;->h:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/high16 p1, 0x41100000    # 9.0f

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/high16 p1, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    :goto_1
    invoke-static {p1}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, p1, v2}, Lnl;->X1(FII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public getTotalVisibility()F
    .locals 0

    .line 1
    iget-object p0, p0, Le6;->c:Ly79;

    .line 2
    .line 3
    iget-object p0, p0, Ly79;->a:Le36;

    .line 4
    .line 5
    iget-object p0, p0, Le36;->d:Ld36;

    .line 6
    .line 7
    iget-object p0, p0, Ld36;->c:Le9c;

    .line 8
    .line 9
    iget p0, p0, Le9c;->a:F

    .line 10
    .line 11
    return p0
.end method
