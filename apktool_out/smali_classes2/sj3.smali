.class public final Lsj3;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public a:J


# virtual methods
.method public final a(J)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lsj3;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    sub-long/2addr p1, v0

    .line 13
    long-to-float p0, p1

    .line 14
    const/high16 p1, 0x43960000    # 300.0f

    .line 15
    .line 16
    div-float/2addr p0, p1

    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Lwj3;->b(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, v2

    .line 33
    add-float/2addr p0, v2

    .line 34
    return p0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p0, v1, v2}, Lsj3;->a(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
