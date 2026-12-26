.class public final Lop3;
.super Lxx3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public V2:I

.field public W2:Z

.field public X2:Z

.field public final synthetic Y2:Ltp3;


# direct methods
.method public constructor <init>(Ltp3;Lorg/telegram/ui/ActionBar/e;ZLandroid/content/Context;ZZLckb;Z)V
    .locals 13

    .line 1
    iput-object p1, p0, Lop3;->Y2:Ltp3;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v11, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move/from16 v2, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move/from16 v9, p6

    .line 17
    .line 18
    move-object/from16 v10, p7

    .line 19
    .line 20
    move/from16 v12, p8

    .line 21
    .line 22
    invoke-direct/range {v0 .. v12}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lop3;->Y2:Ltp3;

    .line 2
    .line 3
    iget v1, v0, Ltp3;->L:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1, p0}, Ltp3;->h(Landroid/graphics/Canvas;Lop3;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1}, Lxx3;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lxx3;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lop3;->Y2:Ltp3;

    .line 5
    .line 6
    invoke-virtual {p1}, Ltp3;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    iget-boolean p2, p0, Lop3;->W2:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p1, Ltp3;->y:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lop3;->X2:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean p2, p0, Lop3;->X2:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget p2, p0, Lop3;->V2:I

    .line 29
    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    if-lez p5, :cond_1

    .line 33
    .line 34
    if-eq p5, p2, :cond_1

    .line 35
    .line 36
    sub-int p2, p5, p2

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    invoke-virtual {p0, p2}, Lxx3;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object p3, Lfb;->w:Ld03;

    .line 52
    .line 53
    const-wide/16 v0, 0xfa

    .line 54
    .line 55
    invoke-static {p2, p3, v0, v1}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iput-boolean p2, p0, Lop3;->X2:Z

    .line 60
    .line 61
    :cond_1
    iget-boolean p1, p1, Ltp3;->y:Z

    .line 62
    .line 63
    iput-boolean p1, p0, Lop3;->W2:Z

    .line 64
    .line 65
    iput p5, p0, Lop3;->V2:I

    .line 66
    .line 67
    :cond_2
    return-void
.end method
