.class public final synthetic Lnie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb6;
.implements Lea7;
.implements Lkw1;
.implements Lar7;
.implements Lf59;


# instance fields
.field public final synthetic a:Lmje;


# direct methods
.method public synthetic constructor <init>(Lmje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnie;->a:Lmje;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 1

    .line 1
    const/16 p1, 0x207

    .line 2
    .line 3
    iget-object p2, p2, Loof;->a:Llof;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Llp5;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lnie;->a:Lmje;

    .line 12
    .line 13
    iput p1, p0, Lmje;->k1:I

    .line 14
    .line 15
    iget-object p2, p0, Lmje;->v0:Lije;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lmje;->n:Lphe;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lphe;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iget p2, p0, Lmje;->k1:I

    .line 32
    .line 33
    neg-int p2, p2

    .line 34
    iget v0, p0, Lmje;->j1:I

    .line 35
    .line 36
    sub-int/2addr p2, v0

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lmje;->h:Lan4;

    .line 42
    .line 43
    iget p2, p0, Lmje;->b1:F

    .line 44
    .line 45
    neg-float p2, p2

    .line 46
    iget v0, p0, Lmje;->k1:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr p2, v0

    .line 50
    iget v0, p0, Lmje;->j1:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p2, v0

    .line 54
    invoke-virtual {p1, p2}, Lan4;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lmje;->K0()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Loof;->b:Loof;

    .line 61
    .line 62
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnie;->a:Lmje;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmje;->S0(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(FFILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnie;->a:Lmje;

    .line 2
    .line 3
    invoke-virtual {p0, p4, p1}, Lmje;->R0(Landroid/view/View;F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnie;->a:Lmje;

    .line 2
    .line 3
    iget-object v0, p0, Lmje;->Y0:Lsg3;

    .line 4
    .line 5
    iget-object p0, p0, Lmje;->V0:Llw1;

    .line 6
    .line 7
    invoke-virtual {p0}, Llw1;->f()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1, p2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    invoke-static {}, Lgca;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnie;->a:Lmje;

    .line 8
    .line 9
    iget-object v0, p0, Lmje;->m1:Llz4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    neg-float v1, p2

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lmje;->m1:Llz4;

    .line 22
    .line 23
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    int-to-float v3, p0

    .line 26
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    add-float v4, p0, p2

    .line 30
    .line 31
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    int-to-float v5, p0

    .line 34
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    add-float v6, p0, p2

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Llz4;->i(FFFFLandroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0xb2

    .line 51
    .line 52
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    move-object v7, p1

    .line 63
    invoke-virtual {v7, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
