.class public final Lh72;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ldsa;

.field private final b:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh72;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh72;->a:Ldsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh72;->b:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh72;->a:Ldsa;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ldsa;->d(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldsa;

    .line 5
    .line 6
    const/16 p2, 0xa

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ldsa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh72;->a:Ldsa;

    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    iput p2, p1, Ldsa;->N:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p1, Ldsa;->I:Z

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p1, Ldsa;->L:Z

    .line 22
    .line 23
    iput-boolean p2, p1, Ldsa;->G:Z

    .line 24
    .line 25
    iput-boolean p3, p1, Ldsa;->J:Z

    .line 26
    .line 27
    iput-boolean p3, p1, Ldsa;->H:Z

    .line 28
    .line 29
    iput-byte p3, p1, Ldsa;->r:B

    .line 30
    .line 31
    const p3, 0x3f7ae148    # 0.98f

    .line 32
    .line 33
    .line 34
    iput p3, p1, Ldsa;->w:F

    .line 35
    .line 36
    iput p3, p1, Ldsa;->v:F

    .line 37
    .line 38
    iput p3, p1, Ldsa;->u:F

    .line 39
    .line 40
    iput-boolean p2, p1, Ldsa;->g:Z

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput p2, p1, Ldsa;->o:F

    .line 44
    .line 45
    const/16 p3, 0x2ee

    .line 46
    .line 47
    iput-short p3, p1, Ldsa;->x:S

    .line 48
    .line 49
    iput-short p3, p1, Ldsa;->y:S

    .line 50
    .line 51
    invoke-virtual {p1}, Ldsa;->c()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lgm;->P:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-float p3, p3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    int-to-float p4, p4

    .line 66
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lh72;->a:Ldsa;

    .line 70
    .line 71
    iget-object p2, p2, Ldsa;->a:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lh72;->a:Ldsa;

    .line 77
    .line 78
    iget-object p2, p2, Ldsa;->b:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lh72;->a:Ldsa;

    .line 84
    .line 85
    invoke-virtual {p2}, Ldsa;->f()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lh72;->b:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lh72;->b:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-float p3, p3

    .line 100
    const/high16 p4, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr p3, p4

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    div-float/2addr p0, p4

    .line 109
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 110
    .line 111
    invoke-virtual {p2, p1, p3, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
