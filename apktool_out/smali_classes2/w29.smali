.class public final Lw29;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ly90;

.field public final b:Landroid/widget/TextView;

.field public c:Lr29;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly90;

    .line 5
    .line 6
    const/high16 v1, 0x41c00000    # 24.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->O(F)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    move-object v2, p0

    .line 25
    move v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Ly90;-><init>(ILandroid/view/View;IIF)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Lw29;->a:Ly90;

    .line 30
    .line 31
    new-instance p0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {p0, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v2, Lw29;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p1, Lgkb;->E8:I

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static {p2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/high16 p2, 0x42880000    # 68.0f

    .line 70
    .line 71
    invoke-static {p2}, Lnl;->M(F)I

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
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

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
.method public final a(Lorg/telegram/ui/ActionBar/e;JI[BILv8c;)Lu5c;
    .locals 8

    .line 1
    iget-object v0, p0, Lw29;->c:Lr29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lv29;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v6, Li19;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {v6, p0, p2}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    move v4, p4

    .line 27
    move-object v5, p5

    .line 28
    move-object v7, p7

    .line 29
    invoke-direct/range {v1 .. v7}, Lv29;-><init>(ILorg/telegram/tgnet/TLRPC$InputPeer;I[BLi19;Lv8c;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Li19;

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-direct {p2, v1, p3}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 p3, 0x3e8

    .line 39
    .line 40
    invoke-static {p2, p3, p4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lr29;

    .line 44
    .line 45
    new-instance p3, Lq29;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p3, v1, p4}, Lq29;-><init>(Lv29;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, p3, p6}, Lr29;-><init>(Lorg/telegram/ui/ActionBar/e;Lq29;I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lw29;->c:Lr29;

    .line 55
    .line 56
    iget-object p1, p2, Lu5c;->h3:Lp5c;

    .line 57
    .line 58
    iput-boolean p4, p1, Lp5c;->r:Z

    .line 59
    .line 60
    new-instance p1, Lcg1;

    .line 61
    .line 62
    const/16 p3, 0xa

    .line 63
    .line 64
    invoke-direct {p1, p0, v1, p3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lw29;->c:Lr29;

    .line 71
    .line 72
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
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    iget-object v2, p0, Lw29;->a:Ly90;

    .line 16
    .line 17
    iget-object v3, v2, Ly90;->c:Le36;

    .line 18
    .line 19
    iget-object v3, v3, Le36;->d:Ld36;

    .line 20
    .line 21
    iget-object v3, v3, Ld36;->f:Le9c;

    .line 22
    .line 23
    iget v3, v3, Le9c;->a:F

    .line 24
    .line 25
    float-to-int v3, v3

    .line 26
    sub-int/2addr v0, v3

    .line 27
    const/high16 v3, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr p0, v1

    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-static {v3}, Lnl;->M(F)I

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
    invoke-virtual {v2, p1}, Ly90;->c(Landroid/graphics/Canvas;)V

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
    iget-object p0, p0, Lw29;->a:Ly90;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly90;->a()V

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
    iget-object p0, p0, Lw29;->a:Ly90;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly90;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw29;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
