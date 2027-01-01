.class public final Lc39;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ltm;

.field public final synthetic b:Ld39;


# direct methods
.method public constructor <init>(Ld39;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lc39;->b:Ld39;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/high16 v1, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-static {p2, v0, v1}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lw7e;->A6:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, v0, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0ff169

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const/high16 v5, 0x42400000    # 48.0f

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v0, -0x1

    .line 37
    const/high16 v1, -0x40000000    # -2.0f

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    const/high16 v3, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ltm;

    .line 52
    .line 53
    const/high16 p2, 0x41c00000    # 24.0f

    .line 54
    .line 55
    invoke-static {p2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p1, p2, p0}, Ltm;-><init>(ILandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lc39;->a:Ltm;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc39;->b:Ld39;

    .line 2
    .line 3
    invoke-static {v0}, Ld39;->j0(Ld39;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ldq6;->T()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lc39;->a:Ltm;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v2, "animated_"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p0, v2, v3, p1}, Ltm;->j(JZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    :cond_0
    invoke-static {v0}, Ld39;->k0(Ld39;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ldq6;->r:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lueb;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Lueb;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc39;->a:Ltm;

    .line 6
    .line 7
    iget v2, v1, Ltm;->s:I

    .line 8
    .line 9
    sub-int/2addr v0, v2

    .line 10
    const/high16 v2, 0x41a80000    # 21.0f

    .line 11
    .line 12
    invoke-static {v2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, v1, Ltm;->s:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    div-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v4, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v2, v1, Ltm;->s:I

    .line 40
    .line 41
    add-int/2addr p0, v2

    .line 42
    div-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc39;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lc39;->a:Ltm;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltm;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc39;->a:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lc39;->a:Ltm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
