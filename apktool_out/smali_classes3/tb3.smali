.class public final Ltb3;
.super Ljk2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public final synthetic F:Landroid/graphics/drawable/Drawable;

.field public final synthetic G:Landroid/graphics/drawable/Drawable;

.field public final synthetic H:Lvd3;


# direct methods
.method public constructor <init>(Lvd3;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb3;->H:Lvd3;

    .line 2
    .line 3
    iput-object p4, p0, Ltb3;->F:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p5, p0, Ltb3;->G:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltb3;->H:Lvd3;

    .line 2
    .line 3
    iget v1, v0, Lbc3;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v2, Lgkb;->s8:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v2}, Lbc3;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget v2, Lgkb;->M8:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget v3, p0, Ltb3;->E:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_2

    .line 20
    .line 21
    iput v2, p0, Ltb3;->E:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget v1, Lgkb;->A8:I

    .line 26
    .line 27
    :goto_2
    invoke-virtual {v0, v1}, Lbc3;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    sget v1, Lgkb;->P8:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_3
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 36
    .line 37
    const v3, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lfk2;->f(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v1, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ltb3;->F:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ltb3;->G:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-super {p0, p1}, Ljk2;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
