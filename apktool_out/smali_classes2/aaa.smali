.class public final Laaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljy0;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z


# direct methods
.method public constructor <init>(Ljy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaa;->a:Ljy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laaa;->a:Ljy0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljy0;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Laaa;->b:F

    .line 11
    .line 12
    iget v1, p0, Laaa;->k:F

    .line 13
    .line 14
    sub-float v2, v0, v1

    .line 15
    .line 16
    iget v3, p0, Laaa;->c:F

    .line 17
    .line 18
    sub-float v4, v3, v1

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    add-float/2addr v3, v1

    .line 22
    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Laaa;->d:F

    .line 26
    .line 27
    iget v1, p0, Laaa;->e:F

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Laaa;->i:F

    .line 33
    .line 34
    iget v1, p0, Laaa;->j:F

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v1, p0, Laaa;->d:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Laaa;->e:F

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v2, p0, Laaa;->b:F

    .line 57
    .line 58
    const v3, 0x3fb5c28f    # 1.42f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v3

    .line 62
    sub-float v3, v2, v1

    .line 63
    .line 64
    iget v4, p0, Laaa;->c:F

    .line 65
    .line 66
    sub-float v5, v4, v1

    .line 67
    .line 68
    add-float/2addr v2, v1

    .line 69
    add-float/2addr v4, v1

    .line 70
    invoke-virtual {p1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljy0;->n()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    iget v0, p0, Laaa;->i:F

    .line 81
    .line 82
    iget v1, p0, Laaa;->j:F

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->union(FF)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget p0, p0, Laaa;->f:F

    .line 88
    .line 89
    neg-float p0, p0

    .line 90
    const/high16 v0, 0x40400000    # 3.0f

    .line 91
    .line 92
    sub-float/2addr p0, v0

    .line 93
    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
