.class public final synthetic Lwub;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc6;
.implements Lp87;
.implements Liw1;
.implements Lzo7;
.implements Ly39;


# instance fields
.field public final synthetic a:Lwvb;


# direct methods
.method public synthetic constructor <init>(Lwvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwub;->a:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 1

    .line 1
    const/16 p1, 0x207

    .line 2
    .line 3
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lxm5;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lwub;->a:Lwvb;

    .line 12
    .line 13
    iput p1, p0, Lwvb;->h1:I

    .line 14
    .line 15
    iget-object p2, p0, Lwvb;->s0:Lsvb;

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
    iget-object p1, p0, Lwvb;->n:Lytb;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lytb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iget p2, p0, Lwvb;->h1:I

    .line 32
    .line 33
    neg-int p2, p2

    .line 34
    iget v0, p0, Lwvb;->g1:I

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
    iget-object p1, p0, Lwvb;->h:Ljl4;

    .line 42
    .line 43
    iget p2, p0, Lwvb;->Y0:F

    .line 44
    .line 45
    neg-float p2, p2

    .line 46
    iget v0, p0, Lwvb;->h1:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr p2, v0

    .line 50
    iget v0, p0, Lwvb;->g1:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p2, v0

    .line 54
    invoke-virtual {p1, p2}, Ljl4;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lwvb;->C0()V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkzc;->b:Lkzc;

    .line 61
    .line 62
    return-object p0
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwub;->a:Lwvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwvb;->K0(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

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
    iget-object p0, p0, Lwub;->a:Lwvb;

    .line 2
    .line 3
    iget-object v0, p0, Lwvb;->V0:Ljf3;

    .line 4
    .line 5
    iget-object p0, p0, Lwvb;->S0:Ljw1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljw1;->b()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1, p2}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(FFILandroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwub;->a:Lwvb;

    .line 2
    .line 3
    invoke-virtual {p0, p4, p1}, Lwvb;->J0(Landroid/view/View;F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    invoke-static {}, Lgba;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwub;->a:Lwvb;

    .line 8
    .line 9
    iget-object v0, p0, Lwvb;->j1:Ltv4;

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
    iget-object v2, p0, Lwvb;->j1:Ltv4;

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
    invoke-virtual/range {v2 .. v7}, Ltv4;->M(FFFFLandroid/graphics/Canvas;)V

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
