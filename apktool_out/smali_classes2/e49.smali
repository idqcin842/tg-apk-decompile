.class public final Le49;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lua0;

.field public final b:Landroid/widget/TextView;

.field public c:Lz39;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lua0;

    .line 5
    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->O(F)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object v2, p0

    .line 25
    move v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lua0;-><init>(ILandroid/view/View;IIF)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Le49;->a:Lua0;

    .line 30
    .line 31
    new-instance p0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {p0, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v2, Le49;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p1, Lw7e;->y8:I

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 48
    .line 49
    .line 50
    const/16 p2, 0x13

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 58
    .line 59
    .line 60
    const/high16 p2, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/high16 p2, 0x42880000    # 68.0f

    .line 70
    .line 71
    invoke-static {p2}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-virtual {v2, p1, p3, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/ui/ActionBar/e;JI[BILtwe;)Lite;
    .locals 8

    .line 1
    iget-object v0, p0, Le49;->c:Lz39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ld49;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2, p3}, Lra7;->n1(J)Lgub;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v6, Ljr8;

    .line 21
    .line 22
    const/16 p2, 0xe

    .line 23
    .line 24
    invoke-direct {v6, p0, p2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    move v4, p4

    .line 28
    move-object v5, p5

    .line 29
    move-object v7, p7

    .line 30
    invoke-direct/range {v1 .. v7}, Ld49;-><init>(ILgub;I[BLjr8;Ltwe;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Ljr8;

    .line 34
    .line 35
    const/16 p3, 0xf

    .line 36
    .line 37
    invoke-direct {p2, v1, p3}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p3, 0x3e8

    .line 41
    .line 42
    invoke-static {p2, p3, p4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lz39;

    .line 46
    .line 47
    new-instance p3, Ly39;

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-direct {p3, v1, p4}, Ly39;-><init>(Ld49;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p1, p3, p6}, Lz39;-><init>(Lorg/telegram/ui/ActionBar/e;Ly39;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Le49;->c:Lz39;

    .line 57
    .line 58
    iget-object p1, p2, Lite;->j3:Ldte;

    .line 59
    .line 60
    iput-boolean p4, p1, Ldte;->r:Z

    .line 61
    .line 62
    new-instance p1, Log1;

    .line 63
    .line 64
    const/16 p3, 0xb

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, p3}, Log1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Le49;->c:Lz39;

    .line 73
    .line 74
    return-object p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x41300000    # 11.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    iget-object v2, p0, Le49;->a:Lua0;

    .line 16
    .line 17
    iget-object v3, v2, Lua0;->c:Lm56;

    .line 18
    .line 19
    iget-object v3, v3, Lm56;->d:Ll56;

    .line 20
    .line 21
    iget-object v3, v3, Ll56;->f:Lcxe;

    .line 22
    .line 23
    iget v3, v3, Lcxe;->a:F

    .line 24
    .line 25
    float-to-int v3, v3

    .line 26
    sub-int/2addr v0, v3

    .line 27
    const/high16 v3, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v3}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr p0, v1

    .line 42
    invoke-static {v3}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-static {v3}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v1

    .line 53
    invoke-virtual {v2, v0, v4, p0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lua0;->c(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le49;->a:Lua0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lua0;->a()V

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
    iget-object p0, p0, Le49;->a:Lua0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lua0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le49;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
