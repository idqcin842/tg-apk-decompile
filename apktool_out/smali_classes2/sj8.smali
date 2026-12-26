.class public final Lsj8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lqb0;

.field public final b:Lrj8;

.field public final c:Landroid/graphics/Paint;

.field public d:Z

.field public final e:Le90;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 12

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
    iput-object v0, p0, Lsj8;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-boolean v1, p0, Lsj8;->d:Z

    .line 13
    .line 14
    new-instance v2, Le90;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lsj8;->e:Le90;

    .line 21
    .line 22
    new-instance v2, Lqb0;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v2, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lsj8;->a:Lqb0;

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {v2, p2}, Lqb0;->setRoundRadius(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lrj8;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lrj8;->a:Landroid/text/TextPaint;

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lgkb;->a7:I

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v3, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x41380000    # 11.5f

    .line 68
    .line 69
    invoke-static {v5}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    invoke-static {p1, v5}, Lug9;->o(Landroid/text/TextPaint;F)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lsj8;->b:Lrj8;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v10, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v11, 0x40a00000    # 5.0f

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    const/high16 v6, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x40a00000    # 5.0f

    .line 92
    .line 93
    const/high16 v9, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/high16 v11, 0x40400000    # 3.0f

    .line 105
    .line 106
    const/16 v5, 0x1a

    .line 107
    .line 108
    const/high16 v6, 0x41d00000    # 26.0f

    .line 109
    .line 110
    const/16 v7, 0x55

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v4}, Lgkb;->x0([ZIZ)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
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
    iget-boolean v0, p0, Lsj8;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v1

    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v3, v1

    .line 31
    iget-object v1, p0, Lsj8;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lsj8;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->a7:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
