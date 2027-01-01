.class public final Lfd3;
.super Lnk2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public final synthetic I:Landroid/graphics/drawable/Drawable;

.field public final synthetic J:Landroid/graphics/drawable/Drawable;

.field public final synthetic K:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd3;->K:Lgf3;

    .line 2
    .line 3
    iput-object p4, p0, Lfd3;->I:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p5, p0, Lfd3;->J:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfd3;->K:Lgf3;

    .line 2
    .line 3
    iget v1, v0, Lod3;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v2, Lw7e;->m8:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v2}, Lod3;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget v2, Lw7e;->G8:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iget v3, p0, Lfd3;->H:I

    .line 18
    .line 19
    if-eq v3, v2, :cond_2

    .line 20
    .line 21
    iput v2, p0, Lfd3;->H:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget v1, Lw7e;->u8:I

    .line 26
    .line 27
    :goto_2
    invoke-virtual {v0, v1}, Lod3;->f(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    sget v1, Lw7e;->J8:I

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
    invoke-static {v3, v0, v2}, Ljk2;->f(FII)I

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
    iget-object v0, p0, Lfd3;->I:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, p0, Lfd3;->J:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-super {p0, p1}, Lnk2;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
