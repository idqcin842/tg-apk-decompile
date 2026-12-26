.class public final Lo5a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lr5a;


# direct methods
.method public constructor <init>(Lr5a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5a;->a:Lr5a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lo5a;->a:Lr5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [I

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget v5, v3, v4

    .line 15
    .line 16
    iget v6, v0, Lr5a;->F:I

    .line 17
    .line 18
    add-int/2addr v5, v6

    .line 19
    aput v5, v3, v4

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aget v6, v3, v5

    .line 23
    .line 24
    iget v7, v0, Lr5a;->G:I

    .line 25
    .line 26
    add-int/2addr v6, v7

    .line 27
    aput v6, v3, v5

    .line 28
    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    aget v6, v3, v4

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    cmpg-float p0, p0, v6

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    aget v6, v3, v4

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    int-to-float v6, v7

    .line 63
    cmpl-float p0, p0, v6

    .line 64
    .line 65
    if-gez p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    aget v6, v3, v5

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    cmpg-float p0, p0, v6

    .line 75
    .line 76
    if-lez p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    aget v6, v3, v5

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/2addr v7, v6

    .line 89
    int-to-float v6, v7

    .line 90
    cmpl-float p0, p0, v6

    .line 91
    .line 92
    if-gez p0, :cond_1

    .line 93
    .line 94
    aget p0, v2, v4

    .line 95
    .line 96
    aget v0, v3, v4

    .line 97
    .line 98
    sub-int/2addr p0, v0

    .line 99
    int-to-float p0, p0

    .line 100
    sget v0, Lnl;->m:I

    .line 101
    .line 102
    aget v2, v2, v5

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    aget v2, v3, v5

    .line 106
    .line 107
    sub-int/2addr v0, v2

    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_1
    iget-boolean p0, v0, Lr5a;->B:Z

    .line 118
    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    iget-boolean p0, v0, Lr5a;->E:Z

    .line 122
    .line 123
    if-nez p0, :cond_2

    .line 124
    .line 125
    iput-boolean v5, v0, Lr5a;->E:Z

    .line 126
    .line 127
    new-array p0, v4, [Ldma;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lr5a;->l([Ldma;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return v5
.end method
