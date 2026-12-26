.class public final Ltj3;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:J

.field public b:J

.field public final c:I

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltj3;->a:J

    .line 5
    .line 6
    iput p3, p0, Ltj3;->c:I

    .line 7
    .line 8
    iput p4, p0, Ltj3;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ltj3;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const v3, 0x443b8000    # 750.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lwj3;->b(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v5, p0, Ltj3;->c:I

    .line 30
    .line 31
    iget v6, p0, Ltj3;->d:I

    .line 32
    .line 33
    invoke-static {v2, v5, v6}, Lfk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-wide v5, p0, Ltj3;->b:J

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long p0, v5, v7

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    sub-long/2addr v0, v5

    .line 49
    long-to-float p0, v0

    .line 50
    const/high16 v0, 0x435c0000    # 220.0f

    .line 51
    .line 52
    div-float/2addr p0, v0

    .line 53
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-float p0, v3, p0

    .line 62
    .line 63
    invoke-static {p0, p0, p0, v3}, Lgc1;->g(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    mul-float/2addr v0, p0

    .line 73
    float-to-int p0, v0

    .line 74
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
