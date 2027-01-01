.class public final Lhu0;
.super Ltm0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:Llu0;


# direct methods
.method public constructor <init>(Llu0;Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhu0;->s:Llu0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ltm0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu0;->s:Llu0;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->i0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lgm;->T1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lgm;->E:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lgm;->S1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    const v0, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Ltm0;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
