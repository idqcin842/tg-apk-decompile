.class public final Lyr1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public b:Lxr1;

.field public c:Lov2;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyr1;->a:Lckb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyr1;->c:Lov2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lov2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lyr1;->a:Lckb;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lov2;-><init>(Landroid/content/Context;Lckb;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyr1;->c:Lov2;

    .line 17
    .line 18
    iget-boolean v1, p0, Lyr1;->d:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lov2;->setReverse(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyr1;->c:Lov2;

    .line 24
    .line 25
    const/16 v1, 0x1c

    .line 26
    .line 27
    const/16 v2, 0x30

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-static {v3, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lyr1;->c:Lov2;

    .line 38
    .line 39
    iget-object p0, p0, Lov2;->a:Lnv2;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lnv2;->c(IZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyr1;->b:Lxr1;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lxr1;->e(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(ZZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyr1;->b:Lxr1;

    .line 2
    .line 3
    iget-object v0, p0, Lxr1;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lnf2;

    .line 11
    .line 12
    const/high16 v1, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const v2, 0x3fd9999a    # 1.7f

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const v3, -0x8a8a8b

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lnf2;-><init>(FFI)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxr1;->e:Lnf2;

    .line 34
    .line 35
    const/high16 v1, 0x42b40000    # 90.0f

    .line 36
    .line 37
    iput v1, v0, Lnf2;->f:F

    .line 38
    .line 39
    new-instance v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lxr1;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v1, p0, Lxr1;->e:Lnf2;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lxr1;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lxr1;->d:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v1, 0x11

    .line 65
    .line 66
    const/16 v2, 0x2e

    .line 67
    .line 68
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lxr1;->a:Ljj0;

    .line 76
    .line 77
    iget-boolean v1, v0, Ljj0;->f:Z

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget v1, v0, Ljj0;->e:F

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    cmpl-float v1, v1, v2

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lxr1;->e:Lnf2;

    .line 89
    .line 90
    const-wide/16 v1, -0x1

    .line 91
    .line 92
    iput-wide v1, p0, Lnf2;->c:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljj0;->a(ZZ)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lyr1;->b(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
