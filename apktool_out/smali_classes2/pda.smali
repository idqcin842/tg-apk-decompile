.class public final Lpda;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpda;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpda;->c:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput p2, p0, Lpda;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lpda;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpda;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lpda;->c:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ld8c;

    .line 12
    .line 13
    iget-object v0, v2, Ld8c;->j1:Lvt9;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-lt v8, v1, :cond_1

    .line 47
    .line 48
    if-ne v8, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v9, v2, Ld8c;->k1:Lg49;

    .line 55
    .line 56
    if-ne v8, v9, :cond_0

    .line 57
    .line 58
    instance-of v8, v7, Lb25;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    check-cast v7, Lb25;

    .line 63
    .line 64
    invoke-virtual {v7}, Lb25;->getTextView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :cond_0
    const/4 v8, 0x0

    .line 69
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    int-to-float v9, v9

    .line 94
    div-float/2addr v8, v9

    .line 95
    const/high16 v9, 0x42c80000    # 100.0f

    .line 96
    .line 97
    mul-float/2addr v8, v9

    .line 98
    float-to-int v8, v8

    .line 99
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    new-array v10, v10, [F

    .line 103
    .line 104
    fill-array-data v10, :array_0

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    int-to-long v8, v8

    .line 112
    invoke-virtual {v7, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v8, 0xc8

    .line 116
    .line 117
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    new-array v8, v3, [Landroid/animation/Animator;

    .line 121
    .line 122
    aput-object v7, v8, v5

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 131
    .line 132
    .line 133
    return v3

    .line 134
    :pswitch_0
    check-cast v2, Lnfa;

    .line 135
    .line 136
    iget-object v0, v2, Lnfa;->n0:[Liea;

    .line 137
    .line 138
    aget-object v0, v0, v1

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lnfa;->P(I)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
