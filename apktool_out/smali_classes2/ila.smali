.class public final Lila;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:F

.field public final synthetic g:Ljla;


# direct methods
.method public constructor <init>(Ljla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lila;->g:Ljla;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lila;->g:Ljla;

    .line 2
    .line 3
    iget-object v1, v0, Ljla;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    const-wide/16 v2, 0x7d0

    .line 6
    .line 7
    add-long/2addr p1, v2

    .line 8
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 9
    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-long v3, v3

    .line 17
    add-long/2addr p1, v3

    .line 18
    iput-wide p1, p0, Lila;->e:J

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Ljla;->b:Landroid/graphics/RectF;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    long-to-int p3, v3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    rem-float/2addr p3, v0

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    add-float/2addr p3, p2

    .line 44
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    invoke-virtual {v2}, Ll0d;->nextLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    long-to-int v0, v3

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    rem-float/2addr v0, p1

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-float/2addr p1, p2

    .line 62
    iput p3, p0, Lila;->a:F

    .line 63
    .line 64
    iput p1, p0, Lila;->b:F

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-float/2addr p3, p1

    .line 71
    float-to-double p1, p3

    .line 72
    iget p3, p0, Lila;->b:F

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-float/2addr p3, v0

    .line 79
    float-to-double v0, p3

    .line 80
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    double-to-float p3, v0

    .line 89
    iput p3, p0, Lila;->c:F

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    double-to-float p1, p1

    .line 96
    iput p1, p0, Lila;->d:F

    .line 97
    .line 98
    const/16 p1, 0x32

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput p1, p0, Lila;->f:F

    .line 105
    .line 106
    return-void
.end method
