.class public final Lko;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lcn;

.field public final b:Landroid/text/StaticLayout;

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final synthetic i:Lno;


# direct methods
.method public constructor <init>(Lno;Landroid/text/StaticLayout;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko;->i:Lno;

    .line 5
    .line 6
    iput-object p2, p0, Lko;->b:Landroid/text/StaticLayout;

    .line 7
    .line 8
    iput p4, p0, Lko;->d:I

    .line 9
    .line 10
    iput p3, p0, Lko;->c:F

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, p4

    .line 28
    :goto_0
    iput v0, p0, Lko;->e:F

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, p4

    .line 44
    :goto_1
    iput v0, p0, Lko;->f:F

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, p4

    .line 61
    :goto_2
    iput v0, p0, Lko;->g:F

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    int-to-float p4, p4

    .line 70
    iget v0, p0, Lko;->g:F

    .line 71
    .line 72
    sub-float/2addr p4, v0

    .line 73
    :cond_3
    iput p4, p0, Lko;->h:F

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    instance-of p4, p4, Landroid/view/View;

    .line 80
    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Landroid/view/View;

    .line 88
    .line 89
    iget p1, p1, Lno;->p:I

    .line 90
    .line 91
    iget-object v0, p0, Lko;->a:Lcn;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    new-array v1, v1, [Landroid/text/Layout;

    .line 95
    .line 96
    aput-object p2, v1, p3

    .line 97
    .line 98
    invoke-static {p1, p4, v0, v1}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lko;->a:Lcn;

    .line 103
    .line 104
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lko;->i:Lno;

    .line 2
    .line 3
    iget v1, v0, Lno;->C:I

    .line 4
    .line 5
    iget-object v2, v0, Lno;->a:Landroid/text/TextPaint;

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v1, p2

    .line 9
    float-to-int p2, v1

    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v0, Lno;->V:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v0, Lno;->W:F

    .line 31
    .line 32
    iget v4, v0, Lno;->X:F

    .line 33
    .line 34
    iget v5, v0, Lno;->Y:I

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v2, -0x1

    .line 41
    if-ge p2, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v3, 0x1f

    .line 45
    .line 46
    invoke-virtual {p1, v1, p2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p2, v2

    .line 52
    :goto_0
    iget-object v1, p0, Lko;->b:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    const/high16 v11, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iget-object v12, v0, Lno;->b0:Landroid/graphics/ColorFilter;

    .line 60
    .line 61
    iget-object v4, p0, Lko;->b:Landroid/text/StaticLayout;

    .line 62
    .line 63
    iget-object v5, p0, Lko;->a:Lcn;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v3, p1

    .line 71
    invoke-static/range {v3 .. v12}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 72
    .line 73
    .line 74
    if-eq p2, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
