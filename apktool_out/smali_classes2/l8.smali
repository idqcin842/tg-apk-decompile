.class public final Ll8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls21;

.field public final b:Landroid/view/View;

.field public final c:Ls7e;

.field public final d:Landroid/graphics/Paint;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll8;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p2, p0, Ll8;->c:Ls7e;

    .line 13
    .line 14
    new-instance v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll8;->b:Landroid/view/View;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-static {v2, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ls21;

    .line 30
    .line 31
    invoke-direct {v0, p2, p1, v1}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ll8;->a:Ls21;

    .line 35
    .line 36
    const/high16 v7, 0x41600000    # 14.0f

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v2, -0x1

    .line 40
    const/high16 v3, 0x42400000    # 48.0f

    .line 41
    .line 42
    const/16 v4, 0x11

    .line 43
    .line 44
    const/high16 v5, 0x41600000    # 14.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll8;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Ll8;->a:Ls21;

    .line 5
    .line 6
    invoke-virtual {v1}, Ls21;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ls21;->setShowZero(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ls21;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ls21;->c(IZ)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0ff8bc

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1, p2, v0}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    sget p1, Lw7e;->b5:I

    .line 30
    .line 31
    iget-object p2, p0, Ll8;->c:Ls7e;

    .line 32
    .line 33
    iget-object p0, p0, Ll8;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {p1, p2, p0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->a:Ls21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls21;->setLoading(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ll8;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->U6:I

    .line 9
    .line 10
    iget-object v1, p0, Ll8;->c:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v6, p0, Ll8;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-float v4, p0

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setCloseStyle(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll8;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Ll8;->a:Ls21;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ls21;->setShowZero(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ls21;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "Close"

    .line 17
    .line 18
    const v6, 0x7f0ff41c

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4, v6, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3, v0, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Ll8;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method public setOkStyle(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll8;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Ll8;->a:Ls21;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ls21;->setShowZero(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Ls21;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const p1, 0x7f0ff8a9

    .line 17
    .line 18
    .line 19
    new-array v3, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v4, "BoostingUseLink"

    .line 22
    .line 23
    invoke-static {v4, v2, p1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p1, 0x7f0fe244

    .line 29
    .line 30
    .line 31
    new-array v3, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v4, "OK"

    .line 34
    .line 35
    invoke-static {v4, v2, p1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8;->a:Ls21;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
