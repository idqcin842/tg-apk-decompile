.class public Lk8;
.super Landroid/widget/PopupWindow;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static l:Ljava/lang/reflect/Method;

.field public static final m:Ljava/lang/reflect/Field;

.field public static final n:Landroid/view/animation/DecelerateInterpolator;

.field public static final o:Lc8;


# instance fields
.field public a:Landroid/animation/AnimatorSet;

.field public b:Z

.field public c:S

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Z

.field public h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public i:Landroid/view/ViewTreeObserver;

.field public j:Lvo;

.field public k:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8;->n:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-class v1, Landroid/widget/PopupWindow;

    .line 10
    .line 11
    const-string v2, "mOnScrollChangedListener"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    sput-object v0, Lk8;->m:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    new-instance v0, Lc8;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lk8;->o:Lc8;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lk8;->b:Z

    .line 6
    .line 7
    const/16 p1, 0x96

    .line 8
    .line 9
    iput-short p1, p0, Lk8;->c:S

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lk8;->f:J

    .line 14
    .line 15
    new-instance p1, Lvo;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lvo;-><init>([I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lk8;->j:Lvo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk8;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lk8;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v6, v3, :cond_1

    .line 37
    .line 38
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    instance-of v9, v8, Lh8;

    .line 45
    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sub-int/2addr v3, v0

    .line 74
    iput v3, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput v5, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lri8;->c(Z)V

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 93
    .line 94
    :cond_3
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    new-array v6, v4, [F

    .line 101
    .line 102
    fill-array-data v6, :array_0

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v8, Lf0;

    .line 110
    .line 111
    const/4 v9, 0x3

    .line 112
    invoke-direct {v8, p0, v9}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a:Z

    .line 119
    .line 120
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b:Z

    .line 121
    .line 122
    new-array v8, v4, [F

    .line 123
    .line 124
    aput v1, v8, v5

    .line 125
    .line 126
    aput v2, v8, v0

    .line 127
    .line 128
    const-string v1, "backScaleY"

    .line 129
    .line 130
    invoke-static {p0, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v2, 0xff

    .line 135
    .line 136
    filled-new-array {v5, v2}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v8, "backAlpha"

    .line 141
    .line 142
    invoke-static {p0, v8, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-array v8, v9, [Landroid/animation/Animator;

    .line 147
    .line 148
    aput-object v1, v8, v5

    .line 149
    .line 150
    aput-object v2, v8, v0

    .line 151
    .line 152
    aput-object v6, v8, v4

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 155
    .line 156
    .line 157
    shl-int/lit8 v7, v7, 0x4

    .line 158
    .line 159
    add-int/lit16 v7, v7, 0x96

    .line 160
    .line 161
    int-to-long v0, v7

    .line 162
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lg0;

    .line 166
    .line 167
    invoke-direct {v0, p0, v9}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lk8;->c(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "window"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/WindowManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 36
    .line 37
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 38
    .line 39
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d(Z)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lk8;->f:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "window"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/view/WindowManager;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    instance-of v5, v5, Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    :try_start_0
    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    and-int/lit8 v8, v7, 0x2

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    and-int/lit8 v7, v7, -0x3

    .line 59
    .line 60
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 61
    .line 62
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 63
    .line 64
    invoke-interface {v4, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_0
    iget-object v3, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-boolean v5, p0, Lk8;->d:Z

    .line 75
    .line 76
    if-nez v5, :cond_c

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    :cond_2
    iput-boolean v2, p0, Lk8;->d:Z

    .line 84
    .line 85
    iget-boolean v3, p0, Lk8;->b:Z

    .line 86
    .line 87
    if-eqz v3, :cond_b

    .line 88
    .line 89
    if-eqz p1, :cond_b

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lk8;->d:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/view/ViewGroup;

    .line 99
    .line 100
    move v5, v2

    .line 101
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-ge v5, v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    instance-of v7, v7, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 120
    .line 121
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    move v7, v2

    .line 143
    :goto_1
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->y:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-ge v7, v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/animation/Animator;->removeAllListeners()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_6
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v5, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    cmp-long v7, v0, v7

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    if-lez v7, :cond_7

    .line 178
    .line 179
    new-array v3, v8, [F

    .line 180
    .line 181
    fill-array-data v3, :array_0

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-array v4, p1, [Landroid/animation/Animator;

    .line 189
    .line 190
    aput-object v3, v4, v2

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 196
    .line 197
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    iget-boolean v0, p0, Lk8;->g:Z

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 206
    .line 207
    new-array v1, p1, [F

    .line 208
    .line 209
    const v4, 0x3f4ccccd    # 0.8f

    .line 210
    .line 211
    .line 212
    aput v4, v1, v2

    .line 213
    .line 214
    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 219
    .line 220
    new-array v7, p1, [F

    .line 221
    .line 222
    aput v4, v7, v2

    .line 223
    .line 224
    invoke-static {v3, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 229
    .line 230
    new-array v7, p1, [F

    .line 231
    .line 232
    aput v6, v7, v2

    .line 233
    .line 234
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const/4 v4, 0x3

    .line 239
    new-array v4, v4, [Landroid/animation/Animator;

    .line 240
    .line 241
    aput-object v0, v4, v2

    .line 242
    .line 243
    aput-object v1, v4, p1

    .line 244
    .line 245
    aput-object v3, v4, v8

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 251
    .line 252
    iget-short v1, p0, Lk8;->c:S

    .line 253
    .line 254
    int-to-long v1, v1

    .line 255
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    iget-boolean v4, v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    const/high16 v4, 0x40a00000    # 5.0f

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    const/high16 v4, -0x3f600000    # -5.0f

    .line 275
    .line 276
    :goto_2
    invoke-static {v4}, Lgm;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-float v4, v4

    .line 281
    add-float/2addr v1, v4

    .line 282
    new-array v4, p1, [F

    .line 283
    .line 284
    aput v1, v4, v2

    .line 285
    .line 286
    invoke-static {v3, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 291
    .line 292
    new-array v4, p1, [F

    .line 293
    .line 294
    aput v6, v4, v2

    .line 295
    .line 296
    invoke-static {v3, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-array v3, v8, [Landroid/animation/Animator;

    .line 301
    .line 302
    aput-object v0, v3, v2

    .line 303
    .line 304
    aput-object v1, v3, p1

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 310
    .line 311
    iget-short v1, p0, Lk8;->c:S

    .line 312
    .line 313
    int-to-long v1, v1

    .line 314
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 315
    .line 316
    .line 317
    :goto_3
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 318
    .line 319
    new-instance v1, Le8;

    .line 320
    .line 321
    invoke-direct {v1, p0, p1}, Le8;-><init>(Lk8;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 325
    .line 326
    .line 327
    iget-boolean p1, p0, Lk8;->e:Z

    .line 328
    .line 329
    if-eqz p1, :cond_a

    .line 330
    .line 331
    iget-object p1, p0, Lk8;->j:Lvo;

    .line 332
    .line 333
    invoke-virtual {p1}, Lvo;->d()V

    .line 334
    .line 335
    .line 336
    :cond_a
    iget-object p0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    :try_start_1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 343
    .line 344
    .line 345
    :catch_1
    invoke-virtual {p0}, Lk8;->j()V

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_4
    return-void

    .line 349
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ld8;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v0, v2}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lk8;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lk8;->m:Ljava/lang/reflect/Field;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 35
    .line 36
    iput-object v1, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 37
    .line 38
    sget-object v1, Lk8;->o:Lc8;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    iget-object v1, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lk8;->l:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/widget/PopupWindow;

    .line 8
    .line 9
    const-string v3, "setLayoutInScreenEnabled"

    .line 10
    .line 11
    new-array v4, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    aput-object v5, v4, v1

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lk8;->l:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lk8;->l:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v3, v2, v1

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lk8;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 22
    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    move v4, v2

    .line 28
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    instance-of v5, v5, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 47
    .line 48
    iput-boolean v3, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->n:Z

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->H:Ljava/util/HashMap;

    .line 59
    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 81
    .line 82
    .line 83
    move v7, v2

    .line 84
    move v8, v7

    .line 85
    :goto_2
    if-ge v7, v6, :cond_4

    .line 86
    .line 87
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->P:Ll8e;

    .line 88
    .line 89
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->w:Z

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    sub-int/2addr v6, v3

    .line 119
    iput v6, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iput v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->s:I

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lri8;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v3}, Lri8;->c(Z)V

    .line 135
    .line 136
    .line 137
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->h:F

    .line 138
    .line 139
    :cond_6
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    new-array v7, v6, [F

    .line 148
    .line 149
    aput v1, v7, v2

    .line 150
    .line 151
    aput v5, v7, v3

    .line 152
    .line 153
    const-string v1, "backScaleY"

    .line 154
    .line 155
    invoke-static {v0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v5, 0xff

    .line 160
    .line 161
    filled-new-array {v2, v5}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v7, "backAlpha"

    .line 166
    .line 167
    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-array v5, v6, [Landroid/animation/Animator;

    .line 172
    .line 173
    aput-object v1, v5, v2

    .line 174
    .line 175
    aput-object v0, v5, v3

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    shl-int/lit8 v8, v8, 0x4

    .line 183
    .line 184
    add-int/lit16 v8, v8, 0x96

    .line 185
    .line 186
    int-to-long v3, v8

    .line 187
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    new-instance v1, Le8;

    .line 193
    .line 194
    invoke-direct {v1, p0, v2}, Le8;-><init>(Lk8;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lk8;->a:Landroid/animation/AnimatorSet;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    iget-object v1, p0, Lk8;->h:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lk8;->i:Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk8;->k:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lk8;->f(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk8;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final update(Landroid/view/View;II)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->update(Landroid/view/View;II)V

    .line 9
    invoke-virtual {p0, p1}, Lk8;->f(Landroid/view/View;)V

    return-void
.end method

.method public final update(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lk8;->f(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
