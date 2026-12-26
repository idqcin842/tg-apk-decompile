.class public final Lsb0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static s:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsn;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lsn;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0}, Lsn;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsb0;->b:Lsn;

    .line 13
    .line 14
    const-string v0, "fonts/rcondensedbold.ttf"

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0xa0

    .line 24
    .line 25
    sget-object v2, Ld03;->h:Ld03;

    .line 26
    .line 27
    const v3, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v0, v1, v2}, Lsn;->n(FJLd03;)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p1, v0}, Lsn;->w(F)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x11

    .line 44
    .line 45
    iput v0, p1, Lsn;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, p1, Lsn;->U:Z

    .line 52
    .line 53
    sget-object p0, Lsb0;->s:[I

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/16 p0, 0x26

    .line 59
    .line 60
    new-array p0, p0, [I

    .line 61
    .line 62
    fill-array-data p0, :array_0

    .line 63
    .line 64
    .line 65
    sput-object p0, Lsb0;->s:[I

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x7f080767
        0x7f080768
        0x7f08076b
        0x7f08076c
        0x7f08076f
        0x7f080770
        0x7f080773
        0x7f080774
        0x7f080777
        0x7f080778
        0x7f08077b
        0x7f08077c
        0x7f08077f
        0x7f080780
        0x7f080783
        0x7f080784
        0x7f080787
        0x7f080788
        0x7f080765
        0x7f080766
        0x7f080769
        0x7f08076a
        0x7f08076d
        0x7f08076e
        0x7f080771
        0x7f080772
        0x7f080775
        0x7f080776
        0x7f080779
        0x7f08077a
        0x7f08077d
        0x7f08077e
        0x7f080781
        0x7f080782
        0x7f080785
        0x7f080786
        0x7f080789
        0x7f08078a
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsb0;->b:Lsn;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    .line 1
    iget v0, p0, Lsb0;->e:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lsb0;->e:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lsb0;->e:I

    .line 12
    .line 13
    iget-object v1, p0, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lsb0;->f:I

    .line 26
    .line 27
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lsb0;->f:I

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    iput v0, p0, Lsb0;->f:I

    .line 36
    .line 37
    iget-object v1, p0, Lsb0;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lsb0;->d:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v0, p0, Lsb0;->h:I

    .line 52
    .line 53
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Lsb0;->h:I

    .line 58
    .line 59
    if-eq v0, p1, :cond_2

    .line 60
    .line 61
    iput p1, p0, Lsb0;->h:I

    .line 62
    .line 63
    iget-object v0, p0, Lsb0;->b:Lsn;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, p1, v1}, Lsn;->v(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
