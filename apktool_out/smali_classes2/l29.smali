.class public final Ll29;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lqb0;

.field public final b:Lxv;

.field public final c:Landroid/graphics/Paint;

.field public d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final e:Le90;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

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
    iput-object v0, p0, Ll29;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Le90;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Ll29;->e:Le90;

    .line 19
    .line 20
    new-instance v2, Lqb0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ll29;->a:Lqb0;

    .line 30
    .line 31
    const/high16 v4, 0x41f00000    # 30.0f

    .line 32
    .line 33
    invoke-static {v4}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2, v4}, Lqb0;->setRoundRadius(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lxv;

    .line 41
    .line 42
    invoke-direct {v4, p1}, Lxv;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v4, Lxv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v5, 0x7f0804c8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v4, Lxv;->c:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    sget v1, Lgkb;->h5:I

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v3, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Ll29;->b:Lxv;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const/high16 v12, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/4 v6, -0x1

    .line 86
    const/high16 v7, -0x40800000    # -1.0f

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/high16 v9, 0x40a00000    # 5.0f

    .line 90
    .line 91
    const/high16 v10, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/high16 v12, 0x40400000    # 3.0f

    .line 102
    .line 103
    const/16 v6, 0x1c

    .line 104
    .line 105
    const/high16 v7, 0x41e00000    # 28.0f

    .line 106
    .line 107
    const/16 v8, 0x55

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1, v5}, Lgkb;->x0([ZIZ)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float/2addr v3, v1

    .line 27
    iget-object v1, p0, Ll29;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lgkb;->h5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ll29;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
