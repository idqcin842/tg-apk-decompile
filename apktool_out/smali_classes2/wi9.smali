.class public final Lwi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final c0:Lbue;

.field public final d0:I

.field public final e0:I

.field public final f0:I

.field public final g0:I

.field public h0:Ltoh;

.field public i0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lwi9;->f0:I

    .line 5
    .line 6
    iput p5, p0, Lwi9;->g0:I

    .line 7
    .line 8
    new-instance p2, Lbue;

    .line 9
    .line 10
    invoke-direct {p2}, Lbue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lwi9;->c0:Lbue;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    const p3, 0x7f0fd1ed

    .line 19
    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p2, Lbue;->n:Ljava/lang/String;

    .line 27
    .line 28
    const p3, 0x7f0fd1ee

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p2, Lbue;->o:Ljava/lang/String;

    .line 36
    .line 37
    const p3, 0x7f0fd1e8

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p2, Lbue;->p:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p3, Lsh9;

    .line 47
    .line 48
    const/4 p4, 0x3

    .line 49
    invoke-direct {p3, p1, p4}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p2, Lbue;->j:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget p1, p0, Lyh9;->c:I

    .line 55
    .line 56
    iput p1, p0, Lwi9;->d0:I

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lbue;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lwi9;->e0:I

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lwi9;->e0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyh9;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwi9;->c0:Lbue;

    .line 6
    .line 7
    iget-object p0, p0, Lbue;->i:Lng2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lng2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j0(Ln92;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcj9;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcj9;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget p1, p1, Ln92;->N1:F

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lyh9;->V:I

    .line 27
    .line 28
    iget p0, p0, Lyh9;->T:I

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lgm;->Z1(FII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    int-to-float p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    iget p0, p0, Lyh9;->T:I

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final k0(Ln92;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lyh9;->a:Lcj9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcj9;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcj9;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget p1, p1, Ln92;->N1:F

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lyh9;->U:F

    .line 27
    .line 28
    iget p0, p0, Lyh9;->S:F

    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lgm;->W1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    iget p0, p0, Lyh9;->S:F

    .line 36
    .line 37
    return p0
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget v2, p0, Lwi9;->d0:I

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    iget v3, p0, Lwi9;->e0:I

    .line 11
    .line 12
    add-int/2addr v3, v0

    .line 13
    iget-object p0, p0, Lwi9;->c0:Lbue;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbue;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method
