.class public final Lzp1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    iput p1, p0, Lzp1;->a:F

    .line 2
    .line 3
    iput p2, p0, Lzp1;->b:F

    .line 4
    .line 5
    iput p3, p0, Lzp1;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget p1, p0, Lzp1;->a:F

    .line 2
    .line 3
    iget v0, p0, Lzp1;->b:F

    .line 4
    .line 5
    sub-float v1, p1, v0

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    iget p0, p0, Lzp1;->c:F

    .line 9
    .line 10
    sub-float v2, p0, v0

    .line 11
    .line 12
    float-to-int v2, v2

    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-int p0, p0

    .line 17
    invoke-virtual {p2, v1, v2, p1, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 18
    .line 19
    .line 20
    const p0, 0x3e8f5c29    # 0.28f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
