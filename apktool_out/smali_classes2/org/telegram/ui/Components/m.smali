.class public final Lorg/telegram/ui/Components/m;
.super Lp24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final o:[I

.field public final synthetic p:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/m;->p:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/m;->o:[I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/m;->p:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/Rect;

    .line 14
    .line 15
    float-to-int v2, p1

    .line 16
    float-to-int v3, p2

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/graphics/Rect;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/ui/Components/m;->o:[I

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aget v4, p0, v1

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    aget v5, p0, v2

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 68
    .line 69
    .line 70
    aget v0, p0, v1

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    int-to-float v0, v0

    .line 74
    aget p0, p0, v2

    .line 75
    .line 76
    neg-int p0, p0

    .line 77
    int-to-float p0, p0

    .line 78
    invoke-virtual {v3, v0, p0}, Landroid/graphics/RectF;->offset(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    return p0

    .line 89
    :cond_2
    const/4 p0, -0x1

    .line 90
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/m;->p:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final k(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(ILt4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/m;->p:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->j0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H4:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "Send"

    .line 14
    .line 15
    const p1, 0x7f0fda21

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    float-to-int v2, v2

    .line 39
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    float-to-int v3, v3

    .line 42
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    float-to-int p1, p1

    .line 45
    invoke-virtual {p0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f0fd675

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v2, 0x3

    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->I:Landroid/graphics/Rect;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 86
    .line 87
    iget-object p0, p0, Lorg/telegram/ui/Components/m;->o:[I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    aget v3, p0, p1

    .line 94
    .line 95
    aget v4, p0, v1

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    aget p1, p0, p1

    .line 106
    .line 107
    neg-int p1, p1

    .line 108
    aget p0, p0, v1

    .line 109
    .line 110
    neg-int p0, p0

    .line 111
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-string p0, "Cancel"

    .line 118
    .line 119
    const p1, 0x7f0ff673

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p2, p0}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method
