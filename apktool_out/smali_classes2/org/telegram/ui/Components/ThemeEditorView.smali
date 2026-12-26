.class public Lorg/telegram/ui/Components/ThemeEditorView;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;
    }
.end annotation


# static fields
.field public static volatile p:Lorg/telegram/ui/Components/ThemeEditorView;


# instance fields
.field public a:Z

.field public final b:Lcga;

.field public c:Lorg/telegram/ui/Components/s;

.field public d:Landroid/app/Activity;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public final g:I

.field public final h:I

.field public i:Landroid/view/WindowManager$LayoutParams;

.field public j:Landroid/view/WindowManager;

.field public k:Landroid/view/animation/DecelerateInterpolator;

.field public l:Landroid/content/SharedPreferences;

.field public m:Lkj2;

.field public n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

.field public o:Lfkb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcga;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->b:Lcga;

    .line 12
    .line 13
    const/high16 v0, 0x42580000    # 54.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->g:I

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->h:I

    .line 26
    .line 27
    return-void
.end method

.method public static b(FIIZ)I
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    :goto_0
    sub-int/2addr v0, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    sub-int/2addr v0, p2

    .line 14
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/high16 p2, 0x41200000    # 10.0f

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    invoke-static {p2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int p0, v0, p0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/high16 p1, 0x41a00000    # 20.0f

    .line 39
    .line 40
    invoke-static {p1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr v0, p1

    .line 45
    int-to-float p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p0, p1

    .line 56
    :goto_2
    if-nez p3, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, p0

    .line 63
    return p1

    .line 64
    :cond_3
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->m:Lkj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->n:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_1
    iput-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 42
    .line 43
    sput-object v1, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->a:Z

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->b:Lcga;

    .line 9
    .line 10
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Landroid/app/Activity;Lfkb;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->o:Lfkb;

    .line 11
    .line 12
    new-instance p2, Lorg/telegram/ui/Components/s;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/s;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 18
    .line 19
    const-string p2, "window"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/view/WindowManager;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 28
    .line 29
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v0, "themeconfig"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string v0, "sidex"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    const-string v3, "sidey"

    .line 50
    .line 51
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    const-string v4, "px"

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView;->l:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v6, "py"

    .line 67
    .line 68
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :try_start_0
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    iget v6, p0, Lorg/telegram/ui/Components/ThemeEditorView;->g:I

    .line 80
    .line 81
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    .line 83
    iget v7, p0, Lorg/telegram/ui/Components/ThemeEditorView;->h:I

    .line 84
    .line 85
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 86
    .line 87
    invoke-static {v3, p2, v6, v2}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 92
    .line 93
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    iget v2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->h:I

    .line 96
    .line 97
    invoke-static {v4, v0, v2, v1}, Lorg/telegram/ui/Components/ThemeEditorView;->b(FIIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    .line 103
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 104
    .line 105
    const/4 v0, -0x3

    .line 106
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 107
    .line 108
    const/16 v0, 0x33

    .line 109
    .line 110
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 111
    .line 112
    const/16 v0, 0x63

    .line 113
    .line 114
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 115
    .line 116
    const v0, 0x1000208

    .line 117
    .line 118
    .line 119
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 120
    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 122
    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 124
    .line 125
    invoke-static {v0, v1, p2}, Lnl;->u3(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 129
    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 131
    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 133
    .line 134
    invoke-interface {p2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    new-instance p2, Lkj2;

    .line 138
    .line 139
    new-instance v0, Lorg/telegram/ui/Components/t;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/t;-><init>(Lorg/telegram/ui/Components/ThemeEditorView;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p2, p1, v1, v0}, Lkj2;-><init>(Landroid/app/Activity;Lorg/telegram/ui/WallpapersListActivity;Llsc;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->m:Lkj2;

    .line 149
    .line 150
    sput-object p0, Lorg/telegram/ui/Components/ThemeEditorView;->p:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 151
    .line 152
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 153
    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView;->e()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p0

    .line 159
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 2
    .line 3
    const v1, 0x7f080830

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 15
    .line 16
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [F

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 29
    .line 30
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 31
    .line 32
    new-array v5, v3, [F

    .line 33
    .line 34
    fill-array-data v5, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 42
    .line 43
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 44
    .line 45
    new-array v6, v3, [F

    .line 46
    .line 47
    fill-array-data v6, :array_2

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Landroid/animation/Animator;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v1, v5, v6

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v2, v5, v1

    .line 62
    .line 63
    aput-object v4, v5, v3

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->k:Landroid/view/animation/DecelerateInterpolator;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x96

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getX()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    return p0
.end method

.method public getY()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    return p0
.end method

.method public setX(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setY(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/s;

    .line 8
    .line 9
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
