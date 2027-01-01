.class public final Lj5e;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lorg/telegram/messenger/ImageReceiver;

.field public b:I

.field public c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj5e;->b:I

    .line 5
    .line 6
    iput p4, p0, Lj5e;->c:I

    .line 7
    .line 8
    new-instance p3, Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lj5e;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p3, Lorg/telegram/messenger/ImageReceiver;->N0:Z

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lorg/telegram/messenger/ImageReceiver;->d0(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    invoke-direct {p2, p5, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p3, Lorg/telegram/messenger/ImageReceiver;->r1:Landroid/graphics/ColorFilter;

    .line 29
    .line 30
    iput p6, p0, Lj5e;->e:I

    .line 31
    .line 32
    iput-boolean p1, p0, Lj5e;->d:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget p2, p0, Lj5e;->b:I

    .line 2
    .line 3
    iget p3, p0, Lj5e;->c:I

    .line 4
    .line 5
    iget-object p4, p0, Lj5e;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    iget-boolean p9, p0, Lj5e;->d:Z

    .line 11
    .line 12
    if-eqz p9, :cond_0

    .line 13
    .line 14
    float-to-int p5, p5

    .line 15
    int-to-float p5, p5

    .line 16
    iget p0, p0, Lj5e;->e:I

    .line 17
    .line 18
    sub-int p0, p3, p0

    .line 19
    .line 20
    sub-int/2addr p7, p0

    .line 21
    int-to-float p0, p7

    .line 22
    int-to-float p2, p2

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p4, p5, p0, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p0, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-static {p0, p8, p6}, Lfk6;->z(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    float-to-int p5, p5

    .line 35
    int-to-float p5, p5

    .line 36
    const/4 p7, 0x2

    .line 37
    invoke-static {p0, p3, p7, p6}, Ltj8;->g(IIII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    int-to-float p2, p2

    .line 43
    int-to-float p3, p3

    .line 44
    invoke-virtual {p4, p5, p0, p2, p3}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p4, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget p1, p0, Lj5e;->c:I

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lj5e;->d:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lj5e;->e:I

    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    neg-int p1, p1

    .line 13
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    .line 15
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 16
    .line 17
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 18
    .line 19
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    neg-int p2, p1

    .line 23
    div-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    const/high16 p3, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {p3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    sub-int/2addr p2, p4

    .line 32
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 33
    .line 34
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 35
    .line 36
    div-int/lit8 p2, p1, 0x2

    .line 37
    .line 38
    sub-int/2addr p1, p2

    .line 39
    invoke-static {p3}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p1, p2

    .line 44
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 45
    .line 46
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget p0, p0, Lj5e;->b:I

    .line 49
    .line 50
    return p0
.end method
