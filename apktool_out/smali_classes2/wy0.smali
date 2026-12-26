.class public abstract Lwy0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final IN_OUT_OFFSET_Y:Lhg4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg4;"
        }
    .end annotation
.end field

.field public static final IN_OUT_OFFSET_Y2:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lwy0;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field background:Landroid/graphics/drawable/Drawable;

.field private backgroundBeforeGlass:Landroid/graphics/drawable/Drawable;

.field private backgroundColor:I

.field private blurVisibilityDrawable:Lei0;

.field protected bulletin:Lsz0;

.field private final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lry0;",
            ">;"
        }
    .end annotation
.end field

.field private clipGradient:Landroid/graphics/LinearGradient;

.field private clipMatrix:Landroid/graphics/Matrix;

.field private clipPaint:Landroid/graphics/Paint;

.field delegate:Loy0;

.field private glassBackground:Landroid/graphics/drawable/Drawable;

.field private hasCustomBackground:Z

.field public inOutOffset:F

.field public onClickListener:Landroid/view/View$OnClickListener;

.field private onGlassBackgroundRemoved:Ljava/lang/Runnable;

.field private pillStyle:Z

.field private final resourcesProvider:Lckb;

.field private themeBackground:Landroid/graphics/drawable/Drawable;

.field public top:Z

.field public transitionRunningEnter:Z

.field public transitionRunningExit:Z

.field private wideScreenGravity:I

.field private wideScreenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqy0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwy0;->IN_OUT_OFFSET_Y:Lhg4;

    .line 8
    .line 9
    new-instance v0, Lbn;

    .line 10
    .line 11
    const-string v1, "offsetY"

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v0, v1, v2}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwy0;->IN_OUT_OFFSET_Y2:Landroid/util/Property;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, -0x2

    .line 12
    iput p1, p0, Lwy0;->wideScreenWidth:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lwy0;->wideScreenGravity:I

    .line 16
    .line 17
    iput-object p2, p0, Lwy0;->resourcesProvider:Lckb;

    .line 18
    .line 19
    const/high16 p1, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    sget p1, Lgkb;->uj:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lwy0;->getThemedColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lwy0;->setBackground(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iput-object p1, p0, Lwy0;->themeBackground:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0}, Lwy0;->f()V

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-static {p1}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 v0, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static {v0}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v0}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 69
    .line 70
    .line 71
    const p1, 0x3ca3d70a    # 0.02f

    .line 72
    .line 73
    .line 74
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lcte;->b(Landroid/view/View;FF)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static bridge synthetic a(Lwy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwy0;->pillStyle:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lwy0;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwy0;->setInOutOffset(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method private setInOutOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwy0;->inOutOffset:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lwy0;->updatePosition()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwy0;->bulletin:Lsz0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p1, Lsz0;->k:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public addCallback(Lry0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lwy0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lwy0;->wideScreenWidth:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iget p0, p0, Lwy0;->wideScreenGravity:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-ne p0, v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public canHaveGlassBackground()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwy0;->hasCustomBackground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwy0;->glassBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lwy0;->backgroundColor:I

    .line 10
    .line 11
    sget v1, Lgkb;->uj:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public createTransition()Lvy0;
    .locals 1

    .line 1
    new-instance p0, Lxc7;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lxc7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwy0;->bulletin:Lsz0;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, v0, Lsz0;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lei0;

    .line 17
    .line 18
    new-instance v3, Lfe0;

    .line 19
    .line 20
    const/16 v4, 0x12

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3}, Lei0;-><init>(Ldi0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 29
    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    iget-object v0, v0, Lei0;->c:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v5, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-static {v5}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40c00000    # 6.0f

    .line 50
    .line 51
    invoke-virtual {v3, v0, v4, v6, v5}, Lei0;->b(IIFI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 55
    .line 56
    iget v3, p0, Lwy0;->inOutOffset:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/high16 v6, 0x437f0000    # 255.0f

    .line 66
    .line 67
    invoke-static {v3, v4, v5, v6}, Lug9;->e(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    float-to-int v3, v3

    .line 72
    invoke-static {v3, v2, v1}, Lfoe;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lei0;->i:I

    .line 77
    .line 78
    iget-object v0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v2, v1, v3}, Lei0;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lei0;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Lwy0;->dispatchDrawImpl(Landroid/graphics/Canvas;ZI)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public dispatchDrawImpl(Landroid/graphics/Canvas;ZI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    iget-object v2, v0, Lwy0;->bulletin:Lsz0;

    .line 8
    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    if-eqz v6, :cond_b

    .line 12
    .line 13
    iget-object v2, v0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sub-int/2addr v5, v7

    .line 32
    invoke-virtual {v0}, Lwy0;->getMeasuredBackgroundHeight()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sub-int/2addr v7, v8

    .line 41
    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lwy0;->isTransitionRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_a

    .line 49
    .line 50
    iget-object v2, v0, Lwy0;->delegate:Loy0;

    .line 51
    .line 52
    if-eqz v2, :cond_a

    .line 53
    .line 54
    iget-object v3, v0, Lwy0;->bulletin:Lsz0;

    .line 55
    .line 56
    iget v3, v3, Lsz0;->a:I

    .line 57
    .line 58
    invoke-interface {v2, v3}, Loy0;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float v8, v2, v3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {v0}, Lwy0;->getBottomOffset()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v2, v3

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float v9, v2, v3

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    const/4 v11, 0x0

    .line 93
    if-nez p2, :cond_0

    .line 94
    .line 95
    iget-object v2, v0, Lwy0;->delegate:Loy0;

    .line 96
    .line 97
    iget-object v3, v0, Lwy0;->bulletin:Lsz0;

    .line 98
    .line 99
    iget v3, v3, Lsz0;->a:I

    .line 100
    .line 101
    invoke-interface {v2, v3}, Loy0;->f(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    move v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v12, v11

    .line 110
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    if-nez p2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    invoke-virtual {v1, v13, v8, v2, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    if-nez v12, :cond_2

    .line 125
    .line 126
    const/16 v2, 0xff

    .line 127
    .line 128
    if-ne v6, v2, :cond_2

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v14, v10

    .line 133
    :goto_1
    if-eqz v14, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v4, v2

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-float v5, v2

    .line 145
    const/16 v7, 0x1f

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v2, v0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    if-eqz v12, :cond_8

    .line 161
    .line 162
    iget-object v2, v0, Lwy0;->clipPaint:Landroid/graphics/Paint;

    .line 163
    .line 164
    const/high16 v3, 0x41000000    # 8.0f

    .line 165
    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v2, v0, Lwy0;->clipPaint:Landroid/graphics/Paint;

    .line 174
    .line 175
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 176
    .line 177
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 183
    .line 184
    .line 185
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 186
    .line 187
    invoke-static {v3}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    iget-boolean v4, v0, Lwy0;->top:Z

    .line 193
    .line 194
    const/high16 v5, -0x1000000

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    new-array v4, v6, [I

    .line 200
    .line 201
    aput v5, v4, v11

    .line 202
    .line 203
    aput v11, v4, v10

    .line 204
    .line 205
    :goto_2
    move-object/from16 v20, v4

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    new-array v4, v6, [I

    .line 209
    .line 210
    aput v11, v4, v11

    .line 211
    .line 212
    aput v5, v4, v10

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    new-array v4, v6, [F

    .line 216
    .line 217
    fill-array-data v4, :array_0

    .line 218
    .line 219
    .line 220
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move/from16 v19, v2

    .line 229
    .line 230
    move-object/from16 v21, v4

    .line 231
    .line 232
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 233
    .line 234
    .line 235
    iput-object v15, v0, Lwy0;->clipGradient:Landroid/graphics/LinearGradient;

    .line 236
    .line 237
    new-instance v2, Landroid/graphics/Matrix;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v2, v0, Lwy0;->clipMatrix:Landroid/graphics/Matrix;

    .line 243
    .line 244
    iget-object v4, v0, Lwy0;->clipGradient:Landroid/graphics/LinearGradient;

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lwy0;->clipPaint:Landroid/graphics/Paint;

    .line 250
    .line 251
    iget-object v4, v0, Lwy0;->clipGradient:Landroid/graphics/LinearGradient;

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lwy0;->clipMatrix:Landroid/graphics/Matrix;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lwy0;->clipMatrix:Landroid/graphics/Matrix;

    .line 265
    .line 266
    iget-boolean v4, v0, Lwy0;->top:Z

    .line 267
    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    move v4, v8

    .line 271
    goto :goto_4

    .line 272
    :cond_6
    invoke-static {v3}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    sub-float v4, v9, v4

    .line 278
    .line 279
    :goto_4
    invoke-virtual {v2, v13, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lwy0;->clipGradient:Landroid/graphics/LinearGradient;

    .line 283
    .line 284
    iget-object v4, v0, Lwy0;->clipMatrix:Landroid/graphics/Matrix;

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v2, v0, Lwy0;->top:Z

    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    int-to-float v4, v2

    .line 298
    invoke-static {v3}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    add-float v5, v8, v2

    .line 304
    .line 305
    iget-object v6, v0, Lwy0;->clipPaint:Landroid/graphics/Paint;

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    move v3, v8

    .line 309
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    invoke-static {v3}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-float v1, v1

    .line 320
    sub-float v3, v9, v1

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    int-to-float v4, v1

    .line 327
    iget-object v6, v0, Lwy0;->clipPaint:Landroid/graphics/Paint;

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move v5, v9

    .line 333
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    :cond_8
    if-eqz v14, :cond_9

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    .line 343
    .line 344
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_a
    iget-object v2, v0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    return-void

    .line 360
    nop

    .line 361
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchDrawImplBlur(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lwy0;->dispatchDrawImpl(Landroid/graphics/Canvas;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget v0, p0, Lwy0;->wideScreenWidth:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lwy0;->wideScreenWidth:I

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget v0, p0, Lwy0;->wideScreenGravity:I

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lwy0;->wideScreenGravity:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, p1

    .line 19
    :goto_1
    invoke-static {}, Lwy0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lwy0;->f()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwy0;->pillStyle:Z

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lwy0;->top:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    or-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lwy0;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v4, p0, Lwy0;->wideScreenWidth:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v4, -0x1

    .line 35
    :goto_0
    iget-boolean v5, p0, Lwy0;->top:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_3
    iget v0, p0, Lwy0;->wideScreenGravity:I

    .line 43
    .line 44
    or-int/2addr v1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    if-eqz v5, :cond_5

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_5
    :goto_1
    invoke-static {v4, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getAccessibilityText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBottomOffset()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwy0;->bulletin:Lsz0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwy0;->delegate:Loy0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Loy0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lwy0;->bulletin:Lsz0;

    .line 16
    .line 17
    iget-object v1, v0, Lsz0;->d:Ldma;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v1, Ldma;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget p0, v0, Lsz0;->p:I

    .line 26
    .line 27
    :goto_0
    int-to-float p0, p0

    .line 28
    return p0

    .line 29
    :cond_1
    iget-object v0, p0, Lwy0;->delegate:Loy0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lwy0;->bulletin:Lsz0;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget p0, p0, Lsz0;->a:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_1
    invoke-interface {v0, p0}, Loy0;->e(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public getBulletin()Lsz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwy0;->bulletin:Lsz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMeasuredBackgroundHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getThemedColor(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwy0;->resourcesProvider:Lckb;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTopOffset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lwy0;->delegate:Loy0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwy0;->bulletin:Lsz0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lsz0;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-interface {v0, p0}, Loy0;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public isAttachedToBulletin()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwy0;->bulletin:Lsz0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isTransitionRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy0;->transitionRunningEnter:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwy0;->transitionRunningExit:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public onAttach(Lsz0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lwy0;->bulletin:Lsz0;

    .line 2
    .line 3
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lry0;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lry0;->d(Lsz0;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwy0;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwy0;->bulletin:Lsz0;

    .line 3
    .line 4
    iget-object v1, p0, Lwy0;->glassBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lwy0;->backgroundBeforeGlass:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v1, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object v0, p0, Lwy0;->backgroundBeforeGlass:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v0, p0, Lwy0;->glassBackground:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v1, p0, Lwy0;->onGlassBackgroundRemoved:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object v0, p0, Lwy0;->onGlassBackgroundRemoved:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lry0;

    .line 41
    .line 42
    invoke-interface {v2}, Lry0;->c()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lwy0;->blurVisibilityDrawable:Lei0;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lei0;->a()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onEnterTransitionEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onEnterTransitionStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onExitTransitionEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onExitTransitionStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-interface {v2}, Lry0;->b()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lry0;

    .line 17
    .line 18
    invoke-interface {v2}, Lry0;->a()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public removeCallback(Lry0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwy0;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackground(I)V
    .locals 1

    const/16 v0, 0x10

    .line 19
    invoke-virtual {p0, p1, v0}, Lwy0;->setBackground(II)V

    return-void
.end method

.method public setBackground(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy0;->hasCustomBackground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    invoke-static {p2}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2, p1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iput p1, p0, Lwy0;->backgroundColor:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCustomBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lwy0;->hasCustomBackground:Z

    .line 5
    .line 6
    return-void
.end method

.method public setGlassBackground(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object v0, p0, Lwy0;->backgroundBeforeGlass:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p1, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p1, p0, Lwy0;->glassBackground:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p2, p0, Lwy0;->onGlassBackgroundRemoved:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwy0;->onClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTop(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy0;->top:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lwy0;->top:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lwy0;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwy0;->themeBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lgkb;->uj:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lwy0;->getThemedColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updatePosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwy0;->delegate:Loy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lwy0;->top:Z

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lwy0;->bulletin:Lsz0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, v2, Lsz0;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v0, v2}, Loy0;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    sub-float/2addr v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lwy0;->getBottomOffset()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-float/2addr v1, v0

    .line 30
    :cond_2
    :goto_1
    neg-float v0, v1

    .line 31
    iget v1, p0, Lwy0;->inOutOffset:F

    .line 32
    .line 33
    iget-boolean v2, p0, Lwy0;->top:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v2, 0x1

    .line 40
    :goto_2
    int-to-float v2, v2

    .line 41
    mul-float/2addr v1, v2

    .line 42
    add-float/2addr v1, v0

    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwy0;->background:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
