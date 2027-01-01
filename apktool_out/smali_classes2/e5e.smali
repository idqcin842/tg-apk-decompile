.class public final Le5e;
.super Lf5e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/graphics/drawable/Drawable;

.field public I:I

.field public J:Z

.field public final x:Ls7e;

.field public y:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le5e;->x:Ls7e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setBackground(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f080207

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f080206

    .line 12
    .line 13
    .line 14
    :goto_0
    sget v1, Lw7e;->V6:I

    .line 15
    .line 16
    iget-object v2, p0, Le5e;->x:Ls7e;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, p1, v1}, Lw7e;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    sget v1, Lw7e;->U6:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Le5e;->y:Landroid/graphics/drawable/ColorDrawable;

    .line 38
    .line 39
    iput-object p1, p0, Le5e;->H:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    new-instance v1, Lnk2;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, p1, v2, v2}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, v1, Lnk2;->x:Z

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    invoke-super {p0}, Lf5e;->updateColors()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Le5e;->y:Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    iget-object v1, p0, Le5e;->x:Ls7e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    sget v2, Lw7e;->U6:I

    .line 11
    .line 12
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Le5e;->H:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget v0, Lw7e;->V6:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Le5e;->I:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Le5e;->J:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iput v0, p0, Le5e;->I:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Le5e;->J:Z

    .line 41
    .line 42
    iget-object p0, p0, Le5e;->H:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
