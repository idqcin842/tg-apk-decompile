.class public final Lve5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:F

.field public final c:Ljava/util/HashMap;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/util/ArrayList;

.field public final h:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lve5;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v2, p0, Lve5;->b:F

    .line 15
    .line 16
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lve5;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lve5;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lve5;->e:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lve5;->f:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lve5;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 52
    .line 53
    sget v4, Lgm;->r:F

    .line 54
    .line 55
    div-float/2addr v3, v4

    .line 56
    iput v3, p0, Lve5;->h:F

    .line 57
    .line 58
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lgca;->o()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    if-eq v4, v1, :cond_0

    .line 76
    .line 77
    const/high16 v1, 0x3f400000    # 0.75f

    .line 78
    .line 79
    iput v1, p0, Lve5;->b:F

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 83
    .line 84
    iput v1, p0, Lve5;->b:F

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/high16 v1, 0x3e800000    # 0.25f

    .line 88
    .line 89
    iput v1, p0, Lve5;->b:F

    .line 90
    .line 91
    :goto_0
    const/high16 p0, 0x41c00000    # 24.0f

    .line 92
    .line 93
    mul-float/2addr v1, p0

    .line 94
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
