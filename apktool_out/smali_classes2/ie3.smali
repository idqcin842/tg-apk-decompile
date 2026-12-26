.class public final Lie3;
.super Lorg/telegram/ui/Components/UndoView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic k0:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie3;->k0:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/UndoView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lie3;->k0:Lgf3;

    .line 4
    .line 5
    iget-object v2, v2, Lgf3;->f0:[Lff3;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Lff3;->y:Lfd3;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfd3;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final g(IJ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lie3;->k0:Lgf3;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v0}, Lgf3;->V4(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    iget-object v3, p1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 35
    .line 36
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 37
    .line 38
    cmp-long v3, v3, p2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, -0x1

    .line 46
    :cond_2
    if-ltz v2, :cond_3

    .line 47
    .line 48
    iget-object p2, p1, Lgf3;->T1:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 55
    .line 56
    iget-object p3, p1, Lgf3;->f0:[Lff3;

    .line 57
    .line 58
    aget-object p3, p3, v1

    .line 59
    .line 60
    iget-object p3, p3, Lff3;->d:Lld3;

    .line 61
    .line 62
    invoke-virtual {p3}, Lld3;->f()V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lib7;

    .line 66
    .line 67
    const/16 v0, 0x12

    .line 68
    .line 69
    invoke-direct {p3, p0, v2, p2, v0}, Lib7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p1, v1, v0}, Lgf3;->V4(ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lgf3;->H2()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lie3;->k0:Lgf3;

    .line 5
    .line 6
    iget-object v1, v0, Lgf3;->z0:[Lorg/telegram/ui/Components/UndoView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v2, v1, v2

    .line 10
    .line 11
    if-ne p0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/high16 v1, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    int-to-float p0, v1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iput p0, v0, Lgf3;->w1:F

    .line 43
    .line 44
    invoke-virtual {v0}, Lgf3;->v5()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
