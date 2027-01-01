.class public final Lb8b;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic n:Landroid/graphics/Paint;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic w:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;Landroid/content/Context;ZLandroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8b;->w:Lr8b;

    .line 2
    .line 3
    iput-boolean p3, p0, Lb8b;->a:Z

    .line 4
    .line 5
    iput-object p4, p0, Lb8b;->b:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput p5, p0, Lb8b;->c:F

    .line 8
    .line 9
    iput p6, p0, Lb8b;->d:F

    .line 10
    .line 11
    iput p7, p0, Lb8b;->e:F

    .line 12
    .line 13
    iput-object p8, p0, Lb8b;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    iput-object p9, p0, Lb8b;->h:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput-object p10, p0, Lb8b;->n:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput p11, p0, Lb8b;->r:F

    .line 20
    .line 21
    iput p12, p0, Lb8b;->s:F

    .line 22
    .line 23
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb8b;->w:Lr8b;

    .line 5
    .line 6
    iget v1, v0, Lr8b;->I2:F

    .line 7
    .line 8
    iget-object v2, p0, Lb8b;->n:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v3, p0, Lb8b;->e:F

    .line 11
    .line 12
    iget v4, p0, Lb8b;->d:F

    .line 13
    .line 14
    iget v5, p0, Lb8b;->c:F

    .line 15
    .line 16
    iget-boolean v6, p0, Lb8b;->a:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    cmpl-float v7, v1, v6

    .line 22
    .line 23
    if-lez v7, :cond_0

    .line 24
    .line 25
    mul-float/2addr v3, v1

    .line 26
    iget-object v1, p0, Lb8b;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v7, p0, Lb8b;->b:Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-virtual {v7, v5, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lb8b;->h:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v6, v1

    .line 42
    mul-float/2addr v6, v3

    .line 43
    invoke-virtual {p1, v5, v4, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lb8b;->r:F

    .line 50
    .line 51
    iget p0, p0, Lb8b;->s:F

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lr8b;->m1:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
