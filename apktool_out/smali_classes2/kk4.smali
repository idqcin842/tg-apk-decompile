.class public final Lkk4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lzjb;


# instance fields
.field public a:Landroid/graphics/drawable/ShapeDrawable;

.field public final b:Lckb;

.field public final c:Lgza;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljj0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x17c

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lkk4;->e:Ljj0;

    .line 17
    .line 18
    iput-object p2, v2, Lkk4;->b:Lckb;

    .line 19
    .line 20
    new-instance p0, Lgza;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p2, p1, v0}, Lgza;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v2, Lkk4;->c:Lgza;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v3, 0x2d

    .line 31
    .line 32
    const/high16 v4, 0x42340000    # 45.0f

    .line 33
    .line 34
    const/16 v5, 0x31

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/high16 v7, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v2, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v2, Lkk4;->d:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const/high16 p2, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x11

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x40c00000    # 6.0f

    .line 73
    .line 74
    const/high16 v9, 0x40a00000    # 5.0f

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    const/high16 v4, -0x40000000    # -2.0f

    .line 78
    .line 79
    const/16 v5, 0x50

    .line 80
    .line 81
    const/high16 v6, 0x40c00000    # 6.0f

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lkk4;->updateColors()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(ZZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lgkb;->Ll:I

    .line 14
    .line 15
    iget-object v2, p0, Lkk4;->b:Lckb;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x19

    .line 22
    .line 23
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lkk4;->e:Ljj0;

    .line 34
    .line 35
    iget-boolean v0, p0, Ljj0;->f:Z

    .line 36
    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljj0;->a(ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Ll:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lkk4;->e:Ljj0;

    .line 6
    .line 7
    iget v2, v1, Ljj0;->e:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v2, v2, v3

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget v1, v1, Ljj0;->e:F

    .line 31
    .line 32
    const v3, 0x3f666666    # 0.9f

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Lnl;->U1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p1, v0, v1}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final isSelected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkk4;->e:Ljj0;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljj0;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public setPack(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkk4;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    :goto_0
    move-object v1, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    iget-object v0, p0, Lkk4;->c:Lgza;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual/range {v0 .. v6}, Lgza;->d(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lkk4;->b:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v2, Lgkb;->Ll:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x19

    .line 14
    .line 15
    invoke-static {v2, v3}, Lfk2;->o(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lkk4;->e:Ljj0;

    .line 25
    .line 26
    iget v2, v2, Ljj0;->e:F

    .line 27
    .line 28
    const/high16 v3, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget v0, Lgkb;->Ll:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0xe5

    .line 45
    .line 46
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Lkk4;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkk4;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p2, p3

    .line 8
    float-to-int p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
