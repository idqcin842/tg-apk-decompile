.class public final Ltj6;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltj6;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    iput-object p1, p0, Ltj6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Ltj6;->b:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput p3, p0, Ltj6;->c:I

    .line 17
    .line 18
    iput p4, p0, Ltj6;->d:I

    .line 19
    .line 20
    iput p6, p0, Ltj6;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;IF)Ltj6;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0}, Lhy5;->a(Ljava/lang/String;FZ)Lhy5;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ltj6;

    .line 17
    .line 18
    iget-object v2, p2, Lhy5;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget v3, p2, Lhy5;->b:I

    .line 21
    .line 22
    iget v4, p2, Lhy5;->c:I

    .line 23
    .line 24
    iget v6, p2, Lhy5;->d:I

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move v5, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Ltj6;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IIII)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ltj6;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iget-object p4, p0, Ltj6;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget p3, p0, Ltj6;->d:I

    .line 16
    .line 17
    iget p0, p0, Ltj6;->e:I

    .line 18
    .line 19
    sub-int/2addr p3, p0

    .line 20
    sub-int/2addr p7, p3

    .line 21
    int-to-float p0, p7

    .line 22
    invoke-virtual {p1, p2, p5, p0, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p1, p0, Ltj6;->d:I

    .line 4
    .line 5
    iget p2, p0, Ltj6;->e:I

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    neg-int p1, p1

    .line 9
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    .line 11
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 12
    .line 13
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 14
    .line 15
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Ltj6;->c:I

    .line 18
    .line 19
    return p0
.end method
