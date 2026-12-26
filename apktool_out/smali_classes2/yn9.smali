.class public final Lyn9;
.super Lni0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final l0:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lzn9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1, p1}, Lni0;-><init>(Lov4;Lov4;Lov4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyn9;->l0:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lni0;->T:Lmi0;

    .line 5
    .line 6
    iget-object v0, v0, Lmi0;->m:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Llu4;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lyn9;->l0:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lni0;->m()Landroid/graphics/Path;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 31
    .line 32
    .line 33
    iget p0, p0, Llu4;->c:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    const/high16 v0, 0x437f0000    # 255.0f

    .line 37
    .line 38
    div-float/2addr p0, v0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v1, v0, p0}, Lrw8;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
