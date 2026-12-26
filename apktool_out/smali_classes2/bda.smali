.class public final Lbda;
.super Lfg4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic V:Loca;

.field public final synthetic W:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lckb;Loca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbda;->W:Lnfa;

    .line 2
    .line 3
    iput-object p4, p0, Lbda;->V:Loca;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getColumnsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbda;->W:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->p1:[I

    .line 4
    .line 5
    iget-object p0, p0, Lbda;->V:Loca;

    .line 6
    .line 7
    iget p0, p0, Liea;->F:I

    .line 8
    .line 9
    invoke-static {p0}, Lnfa;->m0(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    return p0
.end method

.method public final getViewType()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfg4;->setIsSingleCell(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbda;->V:Loca;

    .line 6
    .line 7
    iget v0, v0, Liea;->F:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    const/4 v5, 0x6

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    const/4 v1, 0x7

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    if-ne v0, v5, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lbda;->W:Lnfa;

    .line 35
    .line 36
    iget-object v0, v0, Lnfa;->L0:Ljda;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getTabsCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lfg4;->setIsSingleCell(Z)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    invoke-static {v0}, Lnfa;->m0(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const/16 p0, 0x1b

    .line 55
    .line 56
    return p0

    .line 57
    :cond_3
    return v4

    .line 58
    :cond_4
    return v5

    .line 59
    :cond_5
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbda;->W:Lnfa;

    .line 2
    .line 3
    iget-object v6, v0, Lnfa;->W0:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, v0, Lnfa;->e2:Lmea;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget v1, Lgkb;->d6:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnfa;->e0(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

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
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p1

    .line 36
    :goto_0
    invoke-super {p0, v1}, Lfg4;->onDraw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
