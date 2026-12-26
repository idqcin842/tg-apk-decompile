.class public final Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm19;


# instance fields
.field public final synthetic a:Ld48;


# direct methods
.method public constructor <init>(Ld48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg38;->a:Ld48;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;Lb29;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg38;->a:Ld48;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu77;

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
    invoke-direct/range {v1 .. v6}, Lu77;-><init>(Lg38;Landroid/view/View;Lb29;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld48;->X(Ljava/lang/Runnable;)V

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
    iget p0, v0, Ld48;->c2:I

    .line 24
    .line 25
    iget-wide p1, v0, Ld48;->b1:J

    .line 26
    .line 27
    new-instance p3, Lss1;

    .line 28
    .line 29
    invoke-direct {p3, v2, v5, v4, v3}, Lss1;-><init>(Lg38;ZLb29;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-static {p0, p1, p2, p4, p3}, Ltj;->X(IJILv8c;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg38;->a:Ld48;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld48;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg38;->a:Ld48;

    .line 2
    .line 3
    iget-object p6, p0, Ld48;->N1:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object p7, p0, Ld48;->p1:Lpp;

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
    invoke-virtual {p7, p4, p5, v0, p0}, Lpp;->l(FFFF)V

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
    iget-object p0, p7, Lpp;->a:Ljava/lang/Object;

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
    iget-object p0, p7, Lpp;->a:Ljava/lang/Object;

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

.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg38;->a:Ld48;

    .line 2
    .line 3
    iget-object p0, p0, Ld48;->q1:Lz38;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    check-cast p0, Lq8b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lq8b;->b(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
