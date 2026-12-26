.class public final Le18;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field public c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lqt4;

.field public final f:Lqb0;

.field public final h:Lut4;

.field public n:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le18;->d:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v1, Lqt4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, p1, v2}, Lqt4;-><init>(Landroid/view/ViewGroup;Lckb;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Le18;->e:Lqt4;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    const/16 v1, 0x77

    .line 24
    .line 25
    invoke-static {p1, p1, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x3ccccccd    # 0.025f

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lcte;->b(Landroid/view/View;FF)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lqb0;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Le18;->f:Lqb0;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/high16 v7, 0x41400000    # 12.0f

    .line 49
    .line 50
    const/16 v1, 0x50

    .line 51
    .line 52
    const/high16 v2, 0x42a00000    # 80.0f

    .line 53
    .line 54
    const/16 v3, 0x11

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/high16 v5, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    new-instance p1, Lut4;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lut4;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Le18;->h:Lut4;

    .line 74
    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v0, -0x2

    .line 79
    const/high16 v1, -0x40000000    # -2.0f

    .line 80
    .line 81
    const/16 v2, 0x35

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/high16 v4, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-static/range {v0 .. v6}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Le18;->h:Lut4;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 2
    .line 3
    iput-wide v0, p0, Le18;->a:J

    .line 4
    .line 5
    rem-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x40800000    # 4.0f

    .line 15
    .line 16
    invoke-static {p1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v0

    .line 26
    move v1, p1

    .line 27
    :goto_0
    invoke-virtual {p0, v1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Le18;->c(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 46
    .line 47
    iput-object p1, p0, Le18;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 48
    .line 49
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 50
    .line 51
    const-class p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 58
    .line 59
    iput-object p1, p0, Le18;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 60
    .line 61
    iget-object p1, p0, Le18;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 62
    .line 63
    iget-object p2, p0, Le18;->e:Lqt4;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Le18;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Le18;->e:Lqt4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqt4;->g(ZZ)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const p1, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Le18;->f:Lqb0;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le18;->f:Lqb0;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lqb0;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le18;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Le18;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Le18;->n:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v2, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v2, Lgkb;->a7:I

    .line 33
    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v3, v0}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "100_100"

    .line 50
    .line 51
    const-string v3, "100_100"

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-virtual/range {v1 .. v7}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le18;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
