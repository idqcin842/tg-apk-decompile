.class public final synthetic Lgb6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lhb6;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lhb6;JJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb6;->a:Lhb6;

    .line 5
    .line 6
    iput-wide p2, p0, Lgb6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgb6;->c:J

    .line 9
    .line 10
    iput p6, p0, Lgb6;->d:F

    .line 11
    .line 12
    iput p7, p0, Lgb6;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgb6;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float p1, v0

    .line 9
    iget-wide v0, p0, Lgb6;->c:J

    .line 10
    .line 11
    long-to-float v2, v0

    .line 12
    div-float/2addr p1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v3

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_0
    iget p1, p0, Lgb6;->d:F

    .line 32
    .line 33
    iget v0, p0, Lgb6;->e:F

    .line 34
    .line 35
    invoke-static {p1, v0, v2}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lgb6;->a:Lhb6;

    .line 40
    .line 41
    iput p1, p0, Lhb6;->w:F

    .line 42
    .line 43
    iget-object v0, p0, Lhb6;->c:Lmc0;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lhb6;->a:Loo;

    .line 49
    .line 50
    iget v0, p0, Lhb6;->w:F

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhb6;->b:Loo;

    .line 56
    .line 57
    iget v0, p0, Lhb6;->w:F

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
