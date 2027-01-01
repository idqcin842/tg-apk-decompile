.class public final Lsj4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final p:Lej4;

.field public static final q:Ljava/util/List;

.field public static final r:Ljava/util/List;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lqj4;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/view/Menu;

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public h:Z

.field public final i:I

.field public j:Ljava/lang/Runnable;

.field public k:Lfe0;

.field public final l:Lfj4;

.field public final m:Lk43;

.field public final n:Ls7e;

.field public final o:Lpj0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lej4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj4;->p:Lej4;

    .line 7
    .line 8
    const v0, 0x7f0900f9

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0900ed

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0900f3

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0900ff

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f0900f5

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x7f090102

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const v6, 0x7f0900fe

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v7, 0x7f0900f4

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f0900f8

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v9, 0x7f0900ef

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/16 v10, 0xa

    .line 79
    .line 80
    new-array v10, v10, [Ljava/lang/Integer;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    aput-object v0, v10, v11

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput-object v1, v10, v0

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    aput-object v2, v10, v12

    .line 90
    .line 91
    const/4 v13, 0x3

    .line 92
    aput-object v3, v10, v13

    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    aput-object v4, v10, v14

    .line 96
    .line 97
    const/4 v15, 0x5

    .line 98
    aput-object v5, v10, v15

    .line 99
    .line 100
    const/16 v16, 0x6

    .line 101
    .line 102
    aput-object v6, v10, v16

    .line 103
    .line 104
    const/16 v17, 0x7

    .line 105
    .line 106
    aput-object v7, v10, v17

    .line 107
    .line 108
    move/from16 v18, v0

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    aput-object v8, v10, v0

    .line 113
    .line 114
    const/16 v19, 0x9

    .line 115
    .line 116
    aput-object v9, v10, v19

    .line 117
    .line 118
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sput-object v9, Lsj4;->q:Ljava/util/List;

    .line 123
    .line 124
    new-array v0, v0, [Ljava/lang/Integer;

    .line 125
    .line 126
    aput-object v1, v0, v11

    .line 127
    .line 128
    aput-object v2, v0, v18

    .line 129
    .line 130
    aput-object v3, v0, v12

    .line 131
    .line 132
    aput-object v7, v0, v13

    .line 133
    .line 134
    aput-object v4, v0, v14

    .line 135
    .line 136
    aput-object v5, v0, v15

    .line 137
    .line 138
    aput-object v6, v0, v16

    .line 139
    .line 140
    aput-object v8, v0, v17

    .line 141
    .line 142
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lsj4;->r:Ljava/util/List;

    .line 147
    .line 148
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ILs7e;Lpj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsj4;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsj4;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsj4;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lsj4;->p:Lej4;

    .line 26
    .line 27
    iput-object v0, p0, Lsj4;->g:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lsj4;->h:Z

    .line 31
    .line 32
    new-instance v0, Lfj4;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lfj4;-><init>(Lsj4;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lsj4;->l:Lfj4;

    .line 38
    .line 39
    new-instance v0, Lk43;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lsj4;->m:Lk43;

    .line 47
    .line 48
    iput-object p2, p0, Lsj4;->a:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Lsj4;->i:I

    .line 51
    .line 52
    iput-object p5, p0, Lsj4;->o:Lpj0;

    .line 53
    .line 54
    iput-object p4, p0, Lsj4;->n:Ls7e;

    .line 55
    .line 56
    new-instance p3, Lqj4;

    .line 57
    .line 58
    invoke-direct {p3, p0, p1, p2}, Lqj4;-><init>(Lsj4;Landroid/content/Context;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lsj4;->b:Lqj4;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;ILandroid/animation/AnimatorListenerAdapter;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [F

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Landroid/animation/Animator;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p0, v1, v2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 31
    .line 32
    .line 33
    int-to-long p0, p1

    .line 34
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static e(Landroid/view/View;Landroid/view/MenuItem;Z)V
    .locals 4

    .line 1
    check-cast p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lsj4;->r:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move p1, v0

    .line 64
    :goto_1
    const/4 p2, 0x2

    .line 65
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move v0, v3

    .line 72
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/view/MenuItem;ZZZ)Landroid/widget/LinearLayout;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v5, -0x2

    .line 15
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v6, 0x42400000    # 48.0f

    .line 26
    .line 27
    invoke-static {v6}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v3, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    const/high16 v8, 0x42280000    # 42.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v6

    .line 40
    :goto_0
    invoke-static {v8}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v3, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v8, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v8}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-static {v8}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v3, v9, v4, v8, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x11

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    .line 73
    .line 74
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 75
    .line 76
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    const/high16 v10, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    invoke-virtual {v8, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 99
    .line 100
    .line 101
    sget v11, Lw7e;->c6:I

    .line 102
    .line 103
    iget-object v12, v0, Lsj4;->n:Ls7e;

    .line 104
    .line 105
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget v13, v0, Lsj4;->i:I

    .line 110
    .line 111
    const/4 v14, -0x1

    .line 112
    if-nez v13, :cond_1

    .line 113
    .line 114
    sget v15, Lw7e;->d5:I

    .line 115
    .line 116
    invoke-static {v15, v12}, Lw7e;->u0(ILs7e;)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    invoke-static {v8, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    move/from16 v6, v16

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    if-ne v13, v10, :cond_2

    .line 127
    .line 128
    const v11, -0x50506

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    const v15, 0x20ffffff

    .line 135
    .line 136
    .line 137
    move v6, v11

    .line 138
    move v11, v15

    .line 139
    move v15, v14

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    if-ne v13, v9, :cond_3

    .line 142
    .line 143
    sget v15, Lw7e;->A6:I

    .line 144
    .line 145
    invoke-static {v15, v12}, Lw7e;->u0(ILs7e;)I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-static {v8, v15, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget v15, Lw7e;->A6:I

    .line 154
    .line 155
    invoke-static {v15, v12}, Lw7e;->u0(ILs7e;)I

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    move v15, v14

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    const/16 v17, 0xc

    .line 162
    .line 163
    if-nez p4, :cond_5

    .line 164
    .line 165
    if-eqz p5, :cond_4

    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-static {v11, v10, v14}, Lw7e;->d0(III)Luk9;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_5
    move/from16 v7, v17

    .line 178
    .line 179
    :goto_3
    if-eqz p5, :cond_6

    .line 180
    .line 181
    move/from16 v9, v17

    .line 182
    .line 183
    :goto_4
    move v10, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v9, v4

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    if-eqz p4, :cond_7

    .line 188
    .line 189
    move/from16 v14, v17

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    move v14, v4

    .line 193
    :goto_6
    invoke-static {v11, v7, v9, v10, v14}, Lw7e;->Y(IIIII)Luk9;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    const/high16 v7, 0x41300000    # 11.0f

    .line 201
    .line 202
    invoke-static {v7}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v8, v7, v4, v4, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    if-eqz p3, :cond_8

    .line 212
    .line 213
    const/high16 v16, 0x42280000    # 42.0f

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    const/high16 v16, 0x42400000    # 48.0f

    .line 217
    .line 218
    :goto_8
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-direct {v7, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Landroid/widget/Space;

    .line 229
    .line 230
    invoke-direct {v5, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v9, -0x1

    .line 238
    const/4 v10, 0x1

    .line 239
    invoke-direct {v7, v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    const v5, 0x7f080607

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v5}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 255
    .line 256
    .line 257
    const v5, 0x3ecccccd    # 0.4f

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x2

    .line 261
    if-eq v13, v7, :cond_a

    .line 262
    .line 263
    if-gez v15, :cond_9

    .line 264
    .line 265
    sget v15, Lw7e;->A6:I

    .line 266
    .line 267
    :cond_9
    invoke-static {v5, v15}, Lz8e;->J(FI)Lv8e;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    iget v14, v5, Lv8e;->a:I

    .line 274
    .line 275
    iget v5, v5, Lv8e;->d:F

    .line 276
    .line 277
    const/4 v15, -0x1

    .line 278
    const/4 v7, 0x2

    .line 279
    invoke-static {v14, v15, v7, v5, v12}, Lz8e;->O(IIIFLs7e;)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    invoke-direct {v9, v8, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x5

    .line 292
    move/from16 v17, v5

    .line 293
    .line 294
    move/from16 v16, v7

    .line 295
    .line 296
    move/from16 v19, v8

    .line 297
    .line 298
    move-object/from16 v20, v9

    .line 299
    .line 300
    move-object/from16 v18, v12

    .line 301
    .line 302
    move-object v12, v1

    .line 303
    invoke-static/range {v12 .. v20}, Lz8e;->M(Landroid/view/View;IIIIFLs7e;ILandroid/graphics/PorterDuffColorFilter;)Lt8e;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v6, v1, Lt8e;->h:Landroid/graphics/PorterDuff$Mode;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_a
    move-object v12, v1

    .line 311
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 312
    .line 313
    invoke-static {v5, v6}, Lw7e;->q1(FI)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 318
    .line 319
    invoke-direct {v1, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 323
    .line 324
    .line 325
    :goto_9
    const/16 v1, 0x8

    .line 326
    .line 327
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/4 v13, -0x2

    .line 335
    const/4 v14, -0x1

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0xc

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    invoke-static/range {v13 .. v20}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    iget-object v0, v0, Lsj4;->j:Ljava/lang/Runnable;

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    move v4, v10

    .line 357
    :cond_b
    invoke-static {v3, v2, v4}, Lsj4;->e(Landroid/view/View;Landroid/view/MenuItem;Z)V

    .line 358
    .line 359
    .line 360
    :cond_c
    return-object v3
.end method

.method public final c()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsj4;->e:Landroid/view/Menu;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsj4;->d(Landroid/view/Menu;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lsj4;->m:Lk43;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lsj4;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v3, v0, Lsj4;->b:Lqj4;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v5, v0, Lsj4;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v2, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v5, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroid/view/MenuItem;

    .line 45
    .line 46
    iget-object v7, v0, Lsj4;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroid/view/MenuItem;

    .line 53
    .line 54
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-ne v8, v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-interface {v6}, Landroid/view/MenuItem;->getGroupId()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {v7}, Landroid/view/MenuItem;->getGroupId()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v6, v7, :cond_1

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-boolean v2, v0, Lsj4;->h:Z

    .line 106
    .line 107
    if-eqz v2, :cond_15

    .line 108
    .line 109
    :cond_1
    iget-boolean v2, v3, Lqj4;->F:Z

    .line 110
    .line 111
    iget-object v5, v3, Lqj4;->A:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget-object v6, v3, Lqj4;->Q:Lsj4;

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iput-boolean v4, v3, Lqj4;->G:Z

    .line 119
    .line 120
    iput-boolean v12, v3, Lqj4;->F:Z

    .line 121
    .line 122
    iget-object v2, v3, Lqj4;->x:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v3, Lqj4;->w:Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v3, Lqj4;->D:Landroid/graphics/Region;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/Region;->setEmpty()V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v2, v0, Lsj4;->g:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 138
    .line 139
    iget-object v13, v3, Lqj4;->H:Landroid/util/Size;

    .line 140
    .line 141
    iput-object v2, v3, Lqj4;->K:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 142
    .line 143
    invoke-virtual {v3}, Lqj4;->b()V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    iput-object v2, v3, Lqj4;->I:Landroid/util/Size;

    .line 148
    .line 149
    iput-object v2, v3, Lqj4;->J:Landroid/util/Size;

    .line 150
    .line 151
    iput-boolean v4, v3, Lqj4;->N:Z

    .line 152
    .line 153
    invoke-virtual {v3}, Lqj4;->n()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v3, Lqj4;->g:Ll8e;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 162
    .line 163
    .line 164
    iget-object v14, v3, Lqj4;->h:Loj4;

    .line 165
    .line 166
    invoke-virtual {v14}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/widget/ArrayAdapter;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/widget/ArrayAdapter;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v3, Lqj4;->f:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 181
    .line 182
    .line 183
    iget-object v7, v3, Lqj4;->b:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v7, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/high16 v7, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-static {v7}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    shl-int/2addr v7, v12

    .line 199
    sub-int/2addr v5, v7

    .line 200
    const/high16 v7, 0x43c80000    # 400.0f

    .line 201
    .line 202
    invoke-static {v7}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    new-instance v15, Ljava/util/LinkedList;

    .line 211
    .line 212
    invoke-direct {v15, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    move v7, v5

    .line 220
    move v10, v12

    .line 221
    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    sget-object v11, Lsj4;->r:Ljava/util/List;

    .line 226
    .line 227
    if-eqz v8, :cond_a

    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Landroid/view/MenuItem;

    .line 234
    .line 235
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    xor-int/lit8 v18, v17, 0x1

    .line 240
    .line 241
    if-eqz v8, :cond_4

    .line 242
    .line 243
    iget-object v9, v6, Lsj4;->j:Ljava/lang/Runnable;

    .line 244
    .line 245
    if-eqz v9, :cond_4

    .line 246
    .line 247
    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_3

    .line 260
    .line 261
    :cond_4
    move v9, v7

    .line 262
    iget-object v7, v3, Lqj4;->a:Landroid/content/Context;

    .line 263
    .line 264
    move/from16 v20, v9

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move/from16 v21, v12

    .line 268
    .line 269
    move-object/from16 v19, v13

    .line 270
    .line 271
    move/from16 v12, v20

    .line 272
    .line 273
    const/16 v4, 0x11

    .line 274
    .line 275
    move-object v13, v11

    .line 276
    move/from16 v11, v18

    .line 277
    .line 278
    invoke-virtual/range {v6 .. v11}, Lsj4;->b(Landroid/content/Context;Landroid/view/MenuItem;ZZZ)Landroid/widget/LinearLayout;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 283
    .line 284
    .line 285
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 286
    .line 287
    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    .line 288
    .line 289
    if-eqz v10, :cond_5

    .line 290
    .line 291
    move-wide/from16 v9, v24

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_5
    move-wide/from16 v9, v22

    .line 295
    .line 296
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    move/from16 v20, v5

    .line 301
    .line 302
    int-to-double v4, v11

    .line 303
    mul-double/2addr v9, v4

    .line 304
    double-to-int v4, v9

    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v17, :cond_6

    .line 310
    .line 311
    move-wide/from16 v22, v24

    .line 312
    .line 313
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    int-to-double v9, v9

    .line 318
    mul-double v9, v9, v22

    .line 319
    .line 320
    double-to-int v9, v9

    .line 321
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v7, v4, v5, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    invoke-virtual {v7, v4, v4}, Landroid/view/View;->measure(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    move/from16 v5, v20

    .line 337
    .line 338
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    sub-int v9, v12, v9

    .line 347
    .line 348
    if-gt v4, v9, :cond_7

    .line 349
    .line 350
    move/from16 v9, v21

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_7
    const/4 v9, 0x0

    .line 354
    :goto_3
    if-nez v17, :cond_8

    .line 355
    .line 356
    if-gt v4, v12, :cond_8

    .line 357
    .line 358
    move/from16 v10, v21

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    const/4 v10, 0x0

    .line 362
    :goto_4
    if-nez v9, :cond_9

    .line 363
    .line 364
    if-eqz v10, :cond_b

    .line 365
    .line 366
    :cond_9
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v3, Lqj4;->L:Le6;

    .line 370
    .line 371
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 382
    .line 383
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    sub-int v7, v12, v4

    .line 387
    .line 388
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v13, v19

    .line 392
    .line 393
    move/from16 v12, v21

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_a
    move/from16 v21, v12

    .line 399
    .line 400
    move-object/from16 v19, v13

    .line 401
    .line 402
    move-object v13, v11

    .line 403
    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_c

    .line 408
    .line 409
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-virtual {v2, v5, v5, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_c
    const/4 v5, 0x0

    .line 419
    :goto_5
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Landroid/util/Size;

    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-direct {v4, v5, v2}, Landroid/util/Size;-><init>(II)V

    .line 433
    .line 434
    .line 435
    iput-object v4, v3, Lqj4;->J:Landroid/util/Size;

    .line 436
    .line 437
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_14

    .line 442
    .line 443
    invoke-virtual {v14}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroid/widget/ArrayAdapter;

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->clear()V

    .line 450
    .line 451
    .line 452
    iget-object v4, v6, Lsj4;->j:Ljava/lang/Runnable;

    .line 453
    .line 454
    if-eqz v4, :cond_d

    .line 455
    .line 456
    new-instance v4, Lk43;

    .line 457
    .line 458
    const/16 v5, 0x11

    .line 459
    .line 460
    invoke-direct {v4, v5}, Lk43;-><init>(B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v15, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual {v15}, Ljava/util/LinkedList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    sget v5, Lsue;->w0:I

    .line 471
    .line 472
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v5}, Lra7;->T3()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    const/4 v7, 0x0

    .line 481
    :goto_6
    if-ge v7, v4, :cond_10

    .line 482
    .line 483
    invoke-virtual {v15, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Landroid/view/MenuItem;

    .line 488
    .line 489
    iget-object v9, v6, Lsj4;->j:Ljava/lang/Runnable;

    .line 490
    .line 491
    if-eqz v9, :cond_e

    .line 492
    .line 493
    invoke-interface {v8}, Landroid/view/MenuItem;->getItemId()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_e

    .line 506
    .line 507
    xor-int/lit8 v12, v5, 0x1

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_e
    move/from16 v12, v21

    .line 511
    .line 512
    :goto_7
    if-eqz v12, :cond_f

    .line 513
    .line 514
    invoke-virtual {v2, v8}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_10
    invoke-virtual {v14, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v2, v3, Lqj4;->M:Z

    .line 524
    .line 525
    if-eqz v2, :cond_11

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-virtual {v14, v2}, Landroid/view/View;->setY(F)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_11
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    int-to-float v2, v2

    .line 537
    invoke-virtual {v14, v2}, Landroid/view/View;->setY(F)V

    .line 538
    .line 539
    .line 540
    :goto_8
    invoke-virtual {v14}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v4, 0x0

    .line 549
    const/4 v5, 0x0

    .line 550
    :goto_9
    if-ge v4, v2, :cond_13

    .line 551
    .line 552
    invoke-virtual {v14}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-interface {v6, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Landroid/view/MenuItem;

    .line 561
    .line 562
    iget-object v7, v3, Lqj4;->q:Lpj4;

    .line 563
    .line 564
    iget-object v8, v7, Lpj4;->a:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    iget-object v7, v7, Lpj4;->e:Lqj4;

    .line 567
    .line 568
    iget-object v7, v7, Lqj4;->Q:Lsj4;

    .line 569
    .line 570
    iget-object v7, v7, Lsj4;->j:Ljava/lang/Runnable;

    .line 571
    .line 572
    if-eqz v7, :cond_12

    .line 573
    .line 574
    move/from16 v7, v21

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_12
    const/4 v7, 0x0

    .line 578
    :goto_a
    invoke-static {v8, v6, v7}, Lsj4;->e(Landroid/view/View;Landroid/view/MenuItem;Z)V

    .line 579
    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-virtual {v8, v6, v6}, Landroid/view/View;->measure(II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    add-int/lit8 v4, v4, 0x1

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_13
    invoke-virtual/range {v19 .. v19}, Landroid/util/Size;->getWidth()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    const/4 v4, 0x4

    .line 605
    invoke-virtual {v3, v4}, Lqj4;->a(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    new-instance v5, Landroid/util/Size;

    .line 610
    .line 611
    invoke-direct {v5, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 612
    .line 613
    .line 614
    iput-object v5, v3, Lqj4;->I:Landroid/util/Size;

    .line 615
    .line 616
    invoke-static {v14, v5}, Lqj4;->m(Landroid/view/View;Landroid/util/Size;)V

    .line 617
    .line 618
    .line 619
    :cond_14
    invoke-virtual {v3}, Lqj4;->p()V

    .line 620
    .line 621
    .line 622
    iput-object v1, v0, Lsj4;->f:Ljava/util/ArrayList;

    .line 623
    .line 624
    :cond_15
    invoke-virtual {v3}, Lqj4;->e()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    iget-object v2, v3, Lqj4;->B:Landroid/graphics/Point;

    .line 629
    .line 630
    iget-object v4, v3, Lqj4;->c:Landroid/widget/PopupWindow;

    .line 631
    .line 632
    iget-object v5, v0, Lsj4;->d:Landroid/graphics/Rect;

    .line 633
    .line 634
    iget-object v6, v0, Lsj4;->c:Landroid/graphics/Rect;

    .line 635
    .line 636
    if-nez v1, :cond_16

    .line 637
    .line 638
    invoke-virtual {v3}, Lqj4;->e()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_17

    .line 643
    .line 644
    const/4 v1, 0x0

    .line 645
    iput-boolean v1, v3, Lqj4;->G:Z

    .line 646
    .line 647
    iput-boolean v1, v3, Lqj4;->F:Z

    .line 648
    .line 649
    iget-object v7, v3, Lqj4;->w:Landroid/animation/AnimatorSet;

    .line 650
    .line 651
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 652
    .line 653
    .line 654
    iget-object v7, v3, Lqj4;->x:Landroid/animation/AnimatorSet;

    .line 655
    .line 656
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Lqj4;->b()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v6}, Lqj4;->i(Landroid/graphics/Rect;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Lqj4;->h()V

    .line 666
    .line 667
    .line 668
    iget-object v7, v3, Lqj4;->b:Landroid/view/View;

    .line 669
    .line 670
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 671
    .line 672
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 673
    .line 674
    invoke-virtual {v4, v7, v1, v8, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v3, Lqj4;->v:Landroid/animation/AnimatorSet;

    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_16
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_17

    .line 688
    .line 689
    invoke-virtual {v3}, Lqj4;->e()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_17

    .line 694
    .line 695
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_17

    .line 700
    .line 701
    invoke-virtual {v3}, Lqj4;->b()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v6}, Lqj4;->i(Landroid/graphics/Rect;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Lqj4;->h()V

    .line 708
    .line 709
    .line 710
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 711
    .line 712
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 713
    .line 714
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    invoke-virtual {v4, v1, v2, v3, v7}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 723
    .line 724
    .line 725
    :cond_17
    :goto_b
    const/4 v1, 0x0

    .line 726
    iput-boolean v1, v0, Lsj4;->h:Z

    .line 727
    .line 728
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 729
    .line 730
    .line 731
    return-void
.end method

.method public final d(Landroid/view/Menu;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v2}, Landroid/view/MenuItem;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lsj4;->d(Landroid/view/Menu;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x7f0900f8

    .line 50
    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lsj4;->k:Lfe0;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lfe0;->run()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    :cond_1
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const v4, 0x1020041

    .line 75
    .line 76
    .line 77
    if-eq v3, v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const v4, 0x10205f0

    .line 84
    .line 85
    .line 86
    if-eq v3, v4, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const v4, 0x7f0900f9

    .line 93
    .line 94
    .line 95
    if-ne v3, v4, :cond_2

    .line 96
    .line 97
    iget-object v3, p0, Lsj4;->j:Ljava/lang/Runnable;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-object v0
.end method
