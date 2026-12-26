.class public final Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$FontMetricsInt;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 5
    .line 6
    sub-int/2addr v0, p2

    .line 7
    iput v0, p0, Lf54;->a:I

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 10
    .line 11
    sub-int/2addr p1, p2

    .line 12
    iput p1, p0, Lf54;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    if-ne p5, p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p0, Lf54;->a:I

    .line 5
    .line 6
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    iget p0, p0, Lf54;->b:I

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    return-void
.end method
