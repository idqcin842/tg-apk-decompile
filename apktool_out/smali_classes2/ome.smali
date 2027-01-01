.class public final Lome;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lu09;

.field public b:I

.field public final c:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpo;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lome;->c:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v1, 0x3f63d70a    # 0.89f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v1

    .line 21
    new-instance v1, Lu09;

    .line 22
    .line 23
    float-to-int v2, p1

    .line 24
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 25
    .line 26
    mul-float/2addr p1, v3

    .line 27
    float-to-int p1, p1

    .line 28
    const v3, 0x7f0e0041

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v2, p1}, Lu09;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lome;->a:Lu09;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Lu09;->G(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    long-to-float p1, v2

    .line 48
    const/high16 v0, 0x41800000    # 16.0f

    .line 49
    .line 50
    div-float/2addr p1, v0

    .line 51
    const/high16 v0, 0x42700000    # 60.0f

    .line 52
    .line 53
    rem-float/2addr p1, v0

    .line 54
    float-to-int p1, p1

    .line 55
    invoke-virtual {v1, p1}, Lu09;->I(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lu09;->F(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lu09;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lome;->c:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lome;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lome;->a:Lu09;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v2, Lu09;->d0:Z

    .line 15
    .line 16
    const-string v3, "Comp 1"

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lu09;->M(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lu09;->j()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lu09;->F(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lu09;->R(J)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lome;->b:I

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, p1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
