.class public final Le78;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private a:Landroid/graphics/Path;

.field public final b:[F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Le78;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Le78;->b:[F

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le78;->c:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Le78;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Le78;->c:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v1, p0, Le78;->b:[F

    .line 19
    .line 20
    aput v3, v1, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput v3, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput v3, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aput v3, v1, v0

    .line 30
    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const/4 v3, 0x7

    .line 39
    aput v0, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    aput v0, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    aput v0, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput v0, v1, v3

    .line 49
    .line 50
    iget-object v0, p0, Le78;->a:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Le78;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Le78;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x7f000000

    .line 68
    .line 69
    iget-object v1, p0, Le78;->d:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Le78;->a:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
