.class public final Lgm1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lgec;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/HorizontalScrollView;

.field public final synthetic e:Landroid/util/SparseIntArray;

.field public final synthetic f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final synthetic g:[I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/LinearLayout;ILandroid/widget/HorizontalScrollView;Landroid/util/SparseIntArray;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lgm1;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput p3, p0, Lgm1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgm1;->d:Landroid/widget/HorizontalScrollView;

    .line 11
    .line 12
    iput-object p5, p0, Lgm1;->e:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    iput-object p6, p0, Lgm1;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lgm1;->g:[I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm1;->e:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lgm1;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lgm1;->g:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget p0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p0, p1, v1}, Lyg8;->f(IIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(FII)V
    .locals 9

    .line 1
    iget-object p3, p0, Lgm1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_6

    .line 8
    .line 9
    const/high16 p3, -0x40800000    # -1.0f

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v2, p3

    .line 13
    move v3, v2

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v4, p0, Lgm1;->b:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget-object v7, p0, Lgm1;->d:Landroid/widget/HorizontalScrollView;

    .line 24
    .line 25
    if-ge v1, v5, :cond_4

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lv09;

    .line 32
    .line 33
    if-ne v1, p2, :cond_0

    .line 34
    .line 35
    sub-float/2addr v6, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, p2, 0x1

    .line 38
    .line 39
    iget v6, p0, Lgm1;->c:I

    .line 40
    .line 41
    rem-int/2addr v5, v6

    .line 42
    if-ne v1, v5, :cond_1

    .line 43
    .line 44
    move v6, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    invoke-virtual {v4, v6}, Lv09;->setOutlineProgress(F)V

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-ne v1, p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    sub-int/2addr v6, v8

    .line 67
    int-to-float v6, v6

    .line 68
    div-float/2addr v6, v5

    .line 69
    sub-float/2addr v2, v6

    .line 70
    :cond_2
    add-int/lit8 v6, p2, 0x1

    .line 71
    .line 72
    if-ne v1, v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr v6, v4

    .line 87
    int-to-float v4, v6

    .line 88
    div-float/2addr v4, v5

    .line 89
    sub-float/2addr v3, v4

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    cmpl-float v1, v2, p3

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    cmpl-float p3, v3, p3

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    invoke-static {v3, v2, p1, v2}, Lxf4;->z(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    float-to-int p3, p3

    .line 106
    invoke-virtual {v7, p3}, Landroid/view/View;->setScrollX(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p3, p0, Lgm1;->e:Landroid/util/SparseIntArray;

    .line 110
    .line 111
    invoke-virtual {p3, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    invoke-virtual {p3, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget-object p3, p0, Lgm1;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 122
    .line 123
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iget-object p0, p0, Lgm1;->g:[I

    .line 128
    .line 129
    aget p0, p0, v0

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    sub-float/2addr v6, p1

    .line 133
    mul-float/2addr v6, v1

    .line 134
    int-to-float p2, p2

    .line 135
    mul-float/2addr p2, p1

    .line 136
    add-float/2addr p2, v6

    .line 137
    float-to-int p1, p2

    .line 138
    invoke-virtual {p3, p0, p1, v0}, Lyg8;->f(IIZ)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lgm1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
