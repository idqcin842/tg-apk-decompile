.class public final Lao0;
.super Lfg4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final V:Landroid/graphics/Paint;

.field public final synthetic W:Leo0;


# direct methods
.method public constructor <init>(Leo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0;->W:Leo0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lao0;->V:Landroid/graphics/Paint;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getColumnsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lao0;->W:Leo0;

    .line 2
    .line 3
    iget p0, p0, Leo0;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final getViewType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 3
    .line 4
    .line 5
    const/16 p0, 0x1b

    .line 6
    .line 7
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object v1, p0, Lao0;->W:Leo0;

    .line 4
    .line 5
    iget-object v1, v1, Leo0;->a0:Ljca;

    .line 6
    .line 7
    iget-object v1, v1, Lio0;->c:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v6, p0, Lao0;->V:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v4, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v5, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, v1}, Lfg4;->onDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
