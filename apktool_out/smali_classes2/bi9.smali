.class public final Lbi9;
.super Ldh9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final Z:Lj6c;

.field public final a0:I

.field public final b0:I

.field public final c0:I

.field public final d0:I

.field public e0:Lxc7;

.field public f0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldh9;-><init>(Lhi9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lbi9;->c0:I

    .line 5
    .line 6
    iput p5, p0, Lbi9;->d0:I

    .line 7
    .line 8
    new-instance p2, Lj6c;

    .line 9
    .line 10
    invoke-direct {p2}, Lj6c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbi9;->Z:Lj6c;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    const p3, 0x7f0fd281

    .line 19
    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p2, Lj6c;->n:Ljava/lang/String;

    .line 27
    .line 28
    const p3, 0x7f0fd282

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p2, Lj6c;->o:Ljava/lang/String;

    .line 36
    .line 37
    const p3, 0x7f0fd27c

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p2, Lj6c;->p:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p3, Li19;

    .line 47
    .line 48
    const/16 p4, 0x11

    .line 49
    .line 50
    invoke-direct {p3, p1, p4}, Li19;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p2, Lj6c;->j:Ljava/lang/Runnable;

    .line 54
    .line 55
    iget p1, p0, Ldh9;->c:I

    .line 56
    .line 57
    iput p1, p0, Lbi9;->a0:I

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lj6c;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lbi9;->b0:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lbi9;->b0:I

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
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbi9;->Z:Lj6c;

    .line 6
    .line 7
    iget-object p0, p0, Lj6c;->i:Lmg2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lmg2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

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
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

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
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lhi9;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lhi9;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget p1, p1, Ln92;->L1:F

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
    iget v0, p0, Ldh9;->S:I

    .line 27
    .line 28
    iget p0, p0, Ldh9;->Q:I

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lnl;->X1(FII)I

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
    iget p0, p0, Ldh9;->Q:I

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
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lhi9;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lhi9;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget p1, p1, Ln92;->L1:F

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
    iget v0, p0, Ldh9;->R:F

    .line 27
    .line 28
    iget p0, p0, Ldh9;->P:F

    .line 29
    .line 30
    invoke-static {v0, p0, p1}, Lnl;->U1(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    iget p0, p0, Ldh9;->P:F

    .line 36
    .line 37
    return p0
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget v2, p0, Lbi9;->a0:I

    .line 8
    .line 9
    add-int/2addr v2, v1

    .line 10
    iget v3, p0, Lbi9;->b0:I

    .line 11
    .line 12
    add-int/2addr v3, v0

    .line 13
    iget-object p0, p0, Lbi9;->Z:Lj6c;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj6c;->draw(Landroid/graphics/Canvas;)V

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
