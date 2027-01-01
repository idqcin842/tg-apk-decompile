.class public final Lu5e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Ldja;

.field public final c:Ls7e;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu5e;->c:Ls7e;

    .line 5
    .line 6
    new-instance v0, Ldja;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu5e;->b:Ldja;

    .line 12
    .line 13
    sget v1, Lw7e;->d5:I

    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldja;->setTextSize(I)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldja;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v7, 0x42600000    # 56.0f

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v2, -0x1

    .line 32
    const/high16 v3, 0x42400000    # 48.0f

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    const/high16 v5, 0x41b00000    # 22.0f

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lu5e;->a:Landroid/widget/ImageView;

    .line 52
    .line 53
    sget p1, Lw7e;->w6:I

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-static {v0, p1, p2, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/16 v2, 0x18

    .line 63
    .line 64
    const/high16 v3, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const v4, 0x800015

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lw7e;->b5:I

    .line 78
    .line 79
    sget p2, Lo7e;->a:I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p2, p1, v0}, Lw7e;->v0([ZIZ)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lo7e;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    new-array v0, v0, [F

    .line 92
    .line 93
    invoke-static {p1, p2, v0}, Lo7e;->d(II[F)Luk9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu5e;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lu5e;->c:Ls7e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "paintDivider"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ls7e;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lw7e;->h0:Landroid/graphics/Paint;

    .line 23
    .line 24
    :cond_1
    move-object v6, v0

    .line 25
    const/high16 v0, 0x41b00000    # 22.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v2, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    int-to-float v3, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v4, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    int-to-float v5, p0

    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu5e;->d:Z

    .line 2
    .line 3
    return-void
.end method
