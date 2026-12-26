.class public final Lwn0;
.super Ldfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w3:Leo0;


# direct methods
.method public constructor <init>(Leo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldfa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget-boolean p0, p0, Leo0;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ldfa;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    if-le v2, v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    int-to-float v0, v1

    .line 33
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 34
    .line 35
    iget-object v1, p0, Leo0;->K:Lbo0;

    .line 36
    .line 37
    iget-boolean v2, p0, Leo0;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Leo0;->r:Lhea;

    .line 42
    .line 43
    move v3, p1

    .line 44
    move v4, v3

    .line 45
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v3, v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v5, v6

    .line 64
    if-le v5, v4, :cond_2

    .line 65
    .line 66
    move v4, v5

    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    int-to-float v2, v4

    .line 71
    iget v3, p0, Leo0;->c:F

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lnl;->U1(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_4
    iget-object p0, p0, Leo0;->w:Lzn0;

    .line 78
    .line 79
    invoke-virtual {p0}, Ldo0;->b()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-gtz p0, :cond_5

    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final getAnimateToColumnsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget p0, p0, Leo0;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final getChangeColumnsProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget p0, p0, Leo0;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final getColumnsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget p0, p0, Leo0;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final getMovingAdapter()Lp39;
    .locals 1

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget-object v0, p0, Leo0;->H:Lxq5;

    .line 4
    .line 5
    iget-byte v0, v0, Lxq5;->E:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Leo0;->a0:Ljca;

    .line 10
    .line 11
    iget-object v0, v0, Ljca;->H:Lnfa;

    .line 12
    .line 13
    iget-boolean v0, v0, Lnfa;->F1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leo0;->w:Lzn0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final getSupportingAdapter()Lp39;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget-object p0, p0, Leo0;->x:Ldo0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getSupportingListView()Lhea;
    .locals 0

    .line 1
    iget-object p0, p0, Lwn0;->w3:Leo0;

    .line 2
    .line 3
    iget-object p0, p0, Leo0;->r:Lhea;

    .line 4
    .line 5
    return-object p0
.end method
