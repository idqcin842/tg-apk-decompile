.class public final Luq9;
.super Ltn;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public s:Z

.field public final w:Lsm;

.field public final synthetic x:Lorg/telegram/ui/SaveToGallerySettingsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luq9;->x:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p2, v0, v0, p1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsm;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lsm;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luq9;->w:Lsm;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltn;->getDrawable()Lsn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-boolean v0, p0, Lsn;->K:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luq9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Luq9;->w:Lsm;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lsm;->e(ZF)F

    .line 13
    .line 14
    .line 15
    sget v0, Lgkb;->y6:I

    .line 16
    .line 17
    iget-object v1, p0, Luq9;->x:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget v3, Lgkb;->n6:I

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, v2, Lsm;->c:F

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Ltn;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luq9;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Luq9;->s:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Luq9;->w:Lsm;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lsm;->e(ZF)F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
