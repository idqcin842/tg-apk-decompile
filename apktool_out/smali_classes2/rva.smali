.class public final Lrva;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:Lu5c;

.field public final b:Lckb;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:J

.field public final h:Lova;

.field public n:Lmyb;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZJIIILckb;)V
    .locals 9

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lrva;->d:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lrva;->e:Z

    .line 7
    .line 8
    iput p6, p0, Lrva;->c:I

    .line 9
    .line 10
    iput-wide p3, p0, Lrva;->f:J

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    iput-object v8, p0, Lrva;->b:Lckb;

    .line 15
    .line 16
    new-instance v0, Lova;

    .line 17
    .line 18
    move v5, p2

    .line 19
    move-wide v3, p3

    .line 20
    move v2, p5

    .line 21
    move v1, p6

    .line 22
    invoke-direct/range {v0 .. v5}, Lova;-><init>(IIJZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrva;->h:Lova;

    .line 26
    .line 27
    new-instance v0, Lu5c;

    .line 28
    .line 29
    new-instance v5, Lpva;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {v5, p0, p2}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lala;

    .line 36
    .line 37
    const/4 p3, 0x7

    .line 38
    invoke-direct {v6, p0, p3}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    move-object v1, p1

    .line 44
    move v2, p6

    .line 45
    move/from16 v3, p7

    .line 46
    .line 47
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lrva;->a:Lu5c;

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    const/high16 p3, -0x40800000    # -1.0f

    .line 54
    .line 55
    invoke-static {p3, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lqva;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lzk7;->C3:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lrva;->a:Lu5c;

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v2, Lu5c;->h3:Lp5c;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lh49;->canScrollVertically(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ge v0, p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lfg4;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lrva;->h:Lova;

    .line 38
    .line 39
    invoke-virtual {p0}, Lova;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget p2, Lzk7;->G3:I

    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    aget-object p1, p3, v0

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v3, p0, Lrva;->f:J

    .line 56
    .line 57
    cmp-long p0, p1, v3

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    iget-object p0, v2, Lu5c;->h3:Lp5c;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    sget p2, Lzk7;->e4:I

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lrva;->n:Lmyb;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lrva;->r:Ljava/lang/String;

    .line 76
    .line 77
    iget p0, p0, Lrva;->c:I

    .line 78
    .line 79
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    iget-object p0, v2, Lu5c;->h3:Lp5c;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lrva;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    iget v1, p0, Lrva;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->G3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lzk7;->C3:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lrva;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->e4:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Lrva;->a:Lu5c;

    .line 47
    .line 48
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lrva;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    iget v1, p0, Lrva;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->G3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lzk7;->C3:I

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lrva;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->e4:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
