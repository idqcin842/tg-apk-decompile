.class public final Lorg/telegram/ui/Components/k;
.super Lp24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic o:Lorg/telegram/ui/Components/l;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/l;Lorg/telegram/ui/Components/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/k;->o:Lorg/telegram/ui/Components/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/k;->o:Lorg/telegram/ui/Components/l;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 32
    .line 33
    const v1, 0x3dcccccd    # 0.1f

    .line 34
    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->K:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x4

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, -0x1

    .line 51
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/k;->o:Lorg/telegram/ui/Components/l;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->b5:F

    .line 26
    .line 27
    const v0, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    cmpl-float p0, p0, v0

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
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
    iget-object p0, p0, Lorg/telegram/ui/Components/k;->o:Lorg/telegram/ui/Components/l;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G4:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    float-to-int v4, v4

    .line 22
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {p0, v1, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d5:F

    .line 34
    .line 35
    const/high16 p1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    cmpl-float p0, p0, p1

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const p0, 0x7f0fffab

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const p0, 0x7f0fffae

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p0}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v1, 0x4

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    iget-object p1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->K:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    float-to-int v1, v1

    .line 66
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    float-to-int v3, v3

    .line 69
    iget v4, p0, Landroid/graphics/RectF;->right:F

    .line 70
    .line 71
    float-to-int v4, v4

    .line 72
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    float-to-int p0, p0

    .line 75
    invoke-virtual {p1, v1, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I4:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    const p0, 0x7f0fffb2

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const p0, 0x7f0fffb3

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2, p0}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
