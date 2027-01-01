.class public final Lorg/telegram/ui/ActionBar/d;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic k1:Lje0;

.field public final synthetic l1:Z

.field public final synthetic m1:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic n1:[Lrj5;

.field public final synthetic o1:[Lbv0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ls7e;Lje0;ZLorg/telegram/ui/ActionBar/e;[Lrj5;[Lbv0;)V
    .locals 1

    .line 1
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/d;->k1:Lje0;

    .line 2
    .line 3
    iput-boolean p4, p0, Lorg/telegram/ui/ActionBar/d;->l1:Z

    .line 4
    .line 5
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/d;->m1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 8
    .line 9
    iput-object p7, p0, Lorg/telegram/ui/ActionBar/d;->o1:[Lbv0;

    .line 10
    .line 11
    const/4 p7, 0x1

    .line 12
    invoke-direct {p0, p7, p2, p1, p7}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-boolean p2, p3, Lje0;->e:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move p2, p7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, p1

    .line 25
    :goto_0
    iput-boolean p2, p0, Lbv0;->w:Z

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    move v0, p7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p1

    .line 34
    :goto_1
    iput-boolean v0, p0, Lbv0;->x:Z

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    move v0, p7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, p1

    .line 43
    :goto_2
    iput-boolean v0, p0, Lbv0;->I:Z

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    :cond_3
    move p7, p1

    .line 50
    :cond_4
    iput-boolean p7, p0, Lbv0;->h:Z

    .line 51
    .line 52
    if-nez p4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/e;->useSimpleActionBar()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    sget p2, Lw7e;->U6:I

    .line 61
    .line 62
    iput p2, p0, Lbv0;->d0:I

    .line 63
    .line 64
    :cond_5
    aget-object p2, p6, p1

    .line 65
    .line 66
    new-instance p4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p4}, Lrj5;->setFragmentStack(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    aget-object p2, p6, p1

    .line 75
    .line 76
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 77
    .line 78
    const/4 p4, -0x1

    .line 79
    invoke-virtual {p2, p4, p5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 80
    .line 81
    .line 82
    aget-object p2, p6, p1

    .line 83
    .line 84
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 87
    .line 88
    .line 89
    aget-object p2, p6, p1

    .line 90
    .line 91
    invoke-interface {p2}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget p4, p0, Lbv0;->v0:I

    .line 96
    .line 97
    invoke-virtual {p2, p4, p1, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    aget-object p2, p6, p1

    .line 101
    .line 102
    invoke-interface {p2}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 107
    .line 108
    iput-boolean p1, p0, Lbv0;->x0:Z

    .line 109
    .line 110
    new-instance p1, Lug;

    .line 111
    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-direct {p1, p5, p3, p2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/d;->k1:Lje0;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-boolean v1, v1, Lje0;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 11
    .line 12
    aget-object v1, p0, v0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gt v1, v2, :cond_1

    .line 26
    .line 27
    aget-object v1, p0, v0

    .line 28
    .line 29
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    aget-object p0, p0, v0

    .line 40
    .line 41
    invoke-interface {p0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [I

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 77
    .line 78
    .line 79
    check-cast p0, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    aget v4, v1, v0

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    sub-float/2addr v3, v4

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    aget v1, v1, v2

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr p1, v1

    .line 97
    invoke-static {p0, v3, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->r(Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :cond_0
    return v2

    .line 104
    :cond_1
    return v0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/d;->k1:Lje0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lje0;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->T:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object v0, p0, v1

    .line 33
    .line 34
    return-void
.end method

.method public final h0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbv0;->f:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    const/16 v4, 0x207

    .line 10
    .line 11
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v7, p0, Lorg/telegram/ui/ActionBar/d;->l1:Z

    .line 15
    .line 16
    if-eqz v7, :cond_5

    .line 17
    .line 18
    aget-object v8, v5, v6

    .line 19
    .line 20
    if-eqz v8, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static {v8, v0}, Loof;->h(Landroid/view/View;Landroid/view/WindowInsets;)Loof;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v8, v6}, Lgm;->J0(Loof;Z)Llp5;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v9, Lgm;->n:I

    .line 38
    .line 39
    const/high16 v10, 0x41200000    # 10.0f

    .line 40
    .line 41
    invoke-static {v10}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    add-int/2addr v10, v9

    .line 46
    if-le v0, v10, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v6

    .line 51
    :goto_0
    iget v9, v8, Llp5;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v0, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v0, v8, Llp5;->d:I

    .line 58
    .line 59
    :goto_1
    invoke-static {v6, v9, v6, v0}, Llp5;->b(IIII)Llp5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aget-object v8, v5, v6

    .line 64
    .line 65
    invoke-interface {v8}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    if-lt v9, v3, :cond_2

    .line 72
    .line 73
    new-instance v9, Ldof;

    .line 74
    .line 75
    invoke-direct {v9}, Ldof;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-lt v9, v2, :cond_3

    .line 80
    .line 81
    new-instance v9, Lcof;

    .line 82
    .line 83
    invoke-direct {v9}, Lcof;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-lt v9, v1, :cond_4

    .line 88
    .line 89
    new-instance v9, Lbof;

    .line 90
    .line 91
    invoke-direct {v9}, Lbof;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v9, Laof;

    .line 96
    .line 97
    invoke-direct {v9}, Laof;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v9, v4, v0}, Leof;->c(ILlp5;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4, v0}, Leof;->d(ILlp5;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Leof;->b()Loof;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v8, v0}, Lu2f;->b(Landroid/view/View;Loof;)Loof;

    .line 111
    .line 112
    .line 113
    :cond_5
    aget-object v0, v5, v6

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 136
    .line 137
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    if-nez v7, :cond_b

    .line 144
    .line 145
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/e;->f0(Lorg/telegram/ui/ActionBar/e;)Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_b

    .line 150
    .line 151
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    if-lt v8, v3, :cond_7

    .line 154
    .line 155
    new-instance v8, Ldof;

    .line 156
    .line 157
    invoke-direct {v8}, Ldof;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    if-lt v8, v2, :cond_8

    .line 162
    .line 163
    new-instance v8, Lcof;

    .line 164
    .line 165
    invoke-direct {v8}, Lcof;-><init>()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    if-lt v8, v1, :cond_9

    .line 170
    .line 171
    new-instance v8, Lbof;

    .line 172
    .line 173
    invoke-direct {v8}, Lbof;-><init>()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance v8, Laof;

    .line 178
    .line 179
    invoke-direct {v8}, Laof;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_4
    iget v9, p0, Lbv0;->i0:I

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    const/high16 v10, 0x3f800000    # 1.0f

    .line 186
    .line 187
    mul-float/2addr v9, v10

    .line 188
    float-to-int v9, v9

    .line 189
    iget-boolean v10, p0, Lbv0;->w:Z

    .line 190
    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Lbv0;->J()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move v10, v6

    .line 199
    :goto_5
    invoke-static {v6, v9, v6, v10}, Llp5;->b(IIII)Llp5;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v8, v4, v9}, Leof;->c(ILlp5;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Leof;->b()Loof;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v5, v9, v8}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Loof;)Loof;

    .line 215
    .line 216
    .line 217
    :cond_b
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_c
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/d;->m1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/d;->k1:Lje0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lje0;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    aget-object p0, v0, v1

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->E()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    aget-object v2, v0, v1

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-interface {v0}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->closeOpenMenuOverlay(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lgia;->S()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/d;->n1:[Lrj5;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/d;->o1:[Lbv0;

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Lrj5;->setWindow(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/d;->l1:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/d;->k1:Lje0;

    .line 24
    .line 25
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/d;->m1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean p1, v3, Lje0;->e:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :cond_0
    aget-object p1, v1, v0

    .line 36
    .line 37
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lgm;->B(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v3, 0x3f389375    # 0.721f

    .line 46
    .line 47
    .line 48
    cmpl-float v1, v1, v3

    .line 49
    .line 50
    if-ltz v1, :cond_1

    .line 51
    .line 52
    move v0, v2

    .line 53
    :cond_1
    invoke-static {p1, v0}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-boolean p1, v3, Lje0;->e:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    aget-object p1, v1, v0

    .line 64
    .line 65
    invoke-static {p1, v2}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->useSimpleActionBar()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget p1, Lw7e;->U6:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget p1, Lw7e;->c5:I

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, p1}, Lbv0;->G(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p0, p1}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->onBottomSheetCreated()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
