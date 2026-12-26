.class public final Lorg/telegram/ui/Components/d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b2:Lfja;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfja;->getBackgroundImage()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lvr1;->A0:Lrn1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lrn1;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-byte v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k7:B

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->x2(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lqi3;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lqi3;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x2

    .line 49
    if-le v4, v5, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v2

    .line 68
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2(Z)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v6:Z

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lvr1;->fd()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lvr1;->s1:Ljbb;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Ljbb;->e()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final c(FI)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R0:Lpt1;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C1:Landroid/util/SparseArray;

    .line 6
    .line 7
    sget v2, Lgkb;->Ll:I

    .line 8
    .line 9
    sget v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x3b83126f    # 0.004f

    .line 16
    .line 17
    .line 18
    cmpg-float v3, p1, v3

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:I

    .line 28
    .line 29
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {p0, v2, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/high16 v3, -0x1000000

    .line 41
    .line 42
    or-int/2addr p2, v3

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v2, p2}, Lfk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const p2, -0x7070708

    .line 54
    .line 55
    .line 56
    and-int/2addr p1, p2

    .line 57
    iget p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:I

    .line 58
    .line 59
    if-ne p1, p2, :cond_2

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->B1:I

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/graphics/ColorFilter;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 73
    .line 74
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/16 v2, 0x200

    .line 84
    .line 85
    if-le p2, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->r(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V1(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V1(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->r(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final e(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/d;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->y1:F

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v1, p1, v0

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, p1, v1

    .line 13
    .line 14
    if-gtz v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->c2(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2:Lukb;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2:Lrt1;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->p2:Lnt1;

    .line 71
    .line 72
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->z1:F

    .line 73
    .line 74
    sub-float/2addr v0, p1

    .line 75
    mul-float/2addr v0, p0

    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
