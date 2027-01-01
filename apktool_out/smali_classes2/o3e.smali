.class public final Lo3e;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILandroid/graphics/Paint;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lo3e;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p1, p0, Lo3e;->c:I

    .line 4
    .line 5
    iput-object p2, p0, Lo3e;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    add-int v1, p6, p8

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    const/high16 v3, 0x41980000    # 19.0f

    .line 10
    .line 11
    invoke-static {v3}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    iget v4, p0, Lo3e;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    div-float v10, v3, v2

    .line 22
    .line 23
    sub-float v7, v1, v10

    .line 24
    .line 25
    iget v2, p0, Lo3e;->a:F

    .line 26
    .line 27
    add-float v2, p5, v2

    .line 28
    .line 29
    const v3, 0x413547ae    # 11.33f

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    add-float v8, v2, v3

    .line 38
    .line 39
    add-float v9, v1, v10

    .line 40
    .line 41
    iget-object v12, p0, Lo3e;->d:Landroid/graphics/Paint;

    .line 42
    .line 43
    move v11, v10

    .line 44
    move-object v5, p1

    .line 45
    move/from16 v6, p5

    .line 46
    .line 47
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x40b51eb8    # 5.66f

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lgm;->O(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-float v1, v1, p5

    .line 58
    .line 59
    const/high16 v2, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-static {v2}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int v2, p8, v2

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    iget-object p0, p0, Lo3e;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const p2, 0x413547ae    # 11.33f

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgm;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object p3, p0, Lo3e;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lo3e;->a:F

    .line 15
    .line 16
    add-float/2addr p2, p1

    .line 17
    float-to-int p0, p2

    .line 18
    return p0
.end method
