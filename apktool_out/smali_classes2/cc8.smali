.class public final Lcc8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcc8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcc8;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    const/high16 p1, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {p1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sub-int/2addr p0, p2

    .line 15
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 16
    .line 17
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p0, p1

    .line 24
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 28
    .line 29
    const/high16 p1, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-static {p1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, p0

    .line 36
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 37
    .line 38
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 39
    .line 40
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
