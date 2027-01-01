.class public final Lgdb;
.super Lup7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C0:Lhdb;


# direct methods
.method public constructor <init>(Lhdb;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgdb;->C0:Lhdb;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2}, Lup7;-><init>(ILs7e;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget v0, Lw7e;->d5:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v3, p0, Lgdb;->C0:Lhdb;

    .line 10
    .line 11
    iget-object v9, v3, Lhdb;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v4, v3, Lhdb;->a:I

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    iput v0, v3, Lhdb;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lup7;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lup7;->onDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x41f80000    # 31.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v6, v3

    .line 32
    sget v3, Lw7e;->b7:I

    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    invoke-static {v1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v5, v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v2, v3

    .line 57
    int-to-float v7, v2

    .line 58
    move v8, v6

    .line 59
    move-object v4, p1

    .line 60
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v0}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr p1, v0

    .line 72
    int-to-float v6, p1

    .line 73
    invoke-static {v1}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float v5, p1

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p0, p1

    .line 87
    int-to-float v7, p0

    .line 88
    move v8, v6

    .line 89
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
