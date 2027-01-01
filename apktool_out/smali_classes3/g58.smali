.class public final Lg58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly29;


# instance fields
.field public final synthetic a:Ld68;


# direct methods
.method public constructor <init>(Ld68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg58;->a:Ld68;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg58;->a:Ld68;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv97;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lv97;-><init>(Lg58;Landroid/view/View;Lm39;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld68;->X(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v5, p3

    .line 23
    iget p0, v0, Ld68;->g2:I

    .line 24
    .line 25
    iget-wide p1, v0, Ld68;->f1:J

    .line 26
    .line 27
    new-instance p3, Los1;

    .line 28
    .line 29
    invoke-direct {p3, v2, v5, v4, v3}, Los1;-><init>(Lg58;ZLm39;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-static {p0, p1, p2, p4, p3}, Lmk;->X(IJILtwe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg58;->a:Ld68;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld68;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg58;->a:Ld68;

    .line 2
    .line 3
    iget-object p6, p0, Ld68;->R1:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object p7, p0, Ld68;->t1:Ljq;

    .line 6
    .line 7
    neg-float p4, p4

    .line 8
    neg-float p5, p5

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    add-float/2addr v0, p4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    add-float/2addr p0, p5

    .line 21
    invoke-virtual {p7, p4, p5, v0, p0}, Ljq;->n(FFFF)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    cmpl-float p0, p3, p0

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p7, Ljq;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, p3, p3, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p7, Ljq;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, p6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg58;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    check-cast p0, Lb9b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb9b;->b(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
