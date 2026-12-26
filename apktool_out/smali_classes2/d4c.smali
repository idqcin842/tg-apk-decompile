.class public final Ld4c;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Typeface;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Ld4c;->c:I

    .line 8
    .line 9
    iput-object v0, p0, Ld4c;->a:Landroid/graphics/Typeface;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ld4c;->c:I

    .line 14
    iput-object p1, p0, Ld4c;->a:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ld4c;->c:I

    .line 17
    iput-object p1, p0, Ld4c;->a:Landroid/graphics/Typeface;

    .line 18
    iput p2, p0, Ld4c;->b:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    iget v0, p0, Ld4c;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ld4c;->b:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ld4c;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget p0, p0, Ld4c;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    or-int/lit16 p0, p0, 0x80

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld4c;->a:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    or-int/lit16 p0, p0, 0x80

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
