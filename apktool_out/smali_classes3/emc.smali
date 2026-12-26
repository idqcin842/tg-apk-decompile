.class public final Lemc;
.super Lfh7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S1:Landroid/view/ViewGroup;

.field public final synthetic T1:[Landroid/view/View;

.field public final synthetic U1:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lckb;Landroid/view/ViewGroup;[Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lemc;->S1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p5, p0, Lemc;->T1:[Landroid/view/View;

    .line 4
    .line 5
    iput-object p6, p0, Lemc;->U1:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lfh7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J0(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lfh7;->J0(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lemc;->S1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    instance-of v0, v0, Lzec;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final P0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lemc;->S1:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of p0, p0, Lzec;

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final T0()I
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final show()V
    .locals 6

    .line 1
    invoke-super {p0}, Lfh7;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lemc;->S1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    instance-of v0, v0, Lzec;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lemc;->T1:[Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ld2a;

    .line 18
    .line 19
    iget-object v3, p0, Lemc;->U1:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ld2a;-><init>(Lemc;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 v3, 0x32

    .line 29
    .line 30
    const/16 v4, 0x50

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    invoke-static {v5, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
