.class public final Lzhf;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public final synthetic b:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhf;->b:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzhf;->b:Lorg/telegram/ui/WallpapersListActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/WallpapersListActivity;->s:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v2, p0, Lzhf;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41c80000    # 25.0f

    .line 11
    .line 12
    invoke-static {v1}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, 0x41f80000    # 31.0f

    .line 18
    .line 19
    invoke-static {v3}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    const/high16 v5, 0x41900000    # 18.0f

    .line 25
    .line 26
    invoke-static {v5}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v6, v6

    .line 31
    iget-object v7, v0, Lorg/telegram/ui/WallpapersListActivity;->s:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lzhf;->a:I

    .line 37
    .line 38
    sget v2, Lw7e;->X5:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v4, v2, v6}, Lw7e;->v0([ZIZ)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne p0, v2, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    invoke-static {v3}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v5}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/WallpapersListActivity;->w:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/high16 p1, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {p1}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x42780000    # 62.0f

    .line 8
    .line 9
    invoke-static {p2}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
