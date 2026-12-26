.class public final Lk6b;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Matrix;

.field public final d:[Landroid/graphics/Paint;

.field public final e:Lsm;

.field public f:Z

.field public h:I

.field public final n:[Landroid/graphics/drawable/Drawable;

.field public final r:[F

.field public s:Z

.field public final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Path;

.field public final y:Lt11;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk6b;->c:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array v0, p1, [Landroid/graphics/Paint;

    .line 13
    .line 14
    iput-object v0, p0, Lk6b;->d:[Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v1, Lsm;

    .line 17
    .line 18
    const-wide/16 v5, 0x104

    .line 19
    .line 20
    sget-object v7, Ld03;->h:Ld03;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Lk6b;->e:Lsm;

    .line 29
    .line 30
    new-array p0, p1, [Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object p0, v2, Lk6b;->n:[Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    new-array p0, p1, [F

    .line 35
    .line 36
    iput-object p0, v2, Lk6b;->r:[F

    .line 37
    .line 38
    new-instance p0, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v2, Lk6b;->w:Landroid/graphics/Paint;

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lk6b;->x:Landroid/graphics/Path;

    .line 52
    .line 53
    new-instance v1, Lt11;

    .line 54
    .line 55
    const v3, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    const/high16 v4, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4}, Lt11;-><init>(Landroid/view/View;FF)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lk6b;->y:Lt11;

    .line 64
    .line 65
    new-instance v1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    .line 77
    .line 78
    aput-object v1, v0, p1

    .line 79
    .line 80
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, -0x1

    .line 96
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(ZLo2b;Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lk6b;->s:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lk6b;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p2, Lo2b;->c:Lo4b;

    .line 10
    .line 11
    iget-object p2, p2, Lo4b;->E0:Lh6b;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    iget p2, p2, Lh6b;->a:I

    .line 16
    .line 17
    iget-object v2, p0, Lk6b;->e:Lsm;

    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f08068f

    .line 22
    .line 23
    .line 24
    const/high16 p2, 0x41700000    # 15.0f

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lk6b;->c(FI)V

    .line 27
    .line 28
    .line 29
    const p1, -0x7726c6

    .line 30
    .line 31
    .line 32
    const p2, -0xd249c5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 36
    .line 37
    .line 38
    xor-int/lit8 p1, p3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, p3, p1}, Lsm;->f(ZZ)F

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    const v3, 0x418aa3d7    # 17.33f

    .line 46
    .line 47
    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    const p1, 0x7f0805af

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, p1}, Lk6b;->c(FI)V

    .line 54
    .line 55
    .line 56
    const p1, -0x3b970e

    .line 57
    .line 58
    .line 59
    const p2, -0x69a306

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 63
    .line 64
    .line 65
    xor-int/lit8 p1, p3, 0x1

    .line 66
    .line 67
    invoke-virtual {v2, p3, p1}, Lsm;->f(ZZ)F

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    if-ne p2, v0, :cond_2

    .line 73
    .line 74
    const p1, 0x7f0805ad

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, p1}, Lk6b;->c(FI)V

    .line 78
    .line 79
    .line 80
    const/16 p1, -0x48bd

    .line 81
    .line 82
    const p2, -0x971cc

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 86
    .line 87
    .line 88
    xor-int/lit8 p1, p3, 0x1

    .line 89
    .line 90
    invoke-virtual {v2, p3, p1}, Lsm;->f(ZZ)F

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const p1, 0x7f0805ac

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, p1}, Lk6b;->c(FI)V

    .line 100
    .line 101
    .line 102
    const p1, -0xe95a0e

    .line 103
    .line 104
    .line 105
    const p2, -0xee7f09

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 109
    .line 110
    .line 111
    xor-int/lit8 p1, p3, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, p3, p1}, Lsm;->f(ZZ)F

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iput-boolean v1, p0, Lk6b;->f:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput-boolean v1, p0, Lk6b;->f:Z

    .line 121
    .line 122
    :goto_0
    iget-boolean p1, p0, Lk6b;->f:Z

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final b(ZLorg/telegram/tgnet/tl/TL_stories$StoryItem;Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lk6b;->s:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lk6b;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lk6b;->f:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 13
    .line 14
    iget-object v3, p0, Lk6b;->e:Lsm;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const p1, 0x7f08068f

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x41700000    # 15.0f

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lk6b;->c(FI)V

    .line 24
    .line 25
    .line 26
    const p1, -0x7726c6

    .line 27
    .line 28
    .line 29
    const p2, -0xd249c5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p3, v0}, Lsm;->f(ZZ)F

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 40
    .line 41
    const v4, 0x418aa3d7    # 17.33f

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const p1, 0x7f0805af

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4, p1}, Lk6b;->c(FI)V

    .line 50
    .line 51
    .line 52
    const p1, -0x3b970e

    .line 53
    .line 54
    .line 55
    const p2, -0x69a306

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3, v0}, Lsm;->f(ZZ)F

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v2, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    const p1, 0x7f0805ac

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4, p1}, Lk6b;->c(FI)V

    .line 85
    .line 86
    .line 87
    const p1, -0xe95a0e

    .line 88
    .line 89
    .line 90
    const p2, -0xee7f09

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p3, v0}, Lsm;->f(ZZ)F

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-boolean v1, p0, Lk6b;->f:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const p1, 0x7f0805ad

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4, p1}, Lk6b;->c(FI)V

    .line 107
    .line 108
    .line 109
    const/16 p1, -0x48bd

    .line 110
    .line 111
    const p2, -0x971cc

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lk6b;->d(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p3, v0}, Lsm;->f(ZZ)F

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-boolean p1, p0, Lk6b;->f:Z

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final c(FI)V
    .locals 6

    .line 1
    const v0, 0x7f08068f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0fd53d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f0805af

    .line 19
    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f0fd53b

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v0, 0x7f0805ad

    .line 35
    .line 36
    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    const v0, 0x7f0fd531

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v0, 0x7f0805ac

    .line 51
    .line 52
    .line 53
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    const v0, 0x7f0fd539

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lk6b;->n:[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    aget-object v2, v0, v1

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v0, v3

    .line 72
    .line 73
    iget-object v4, p0, Lk6b;->r:[F

    .line 74
    .line 75
    aget v5, v4, v1

    .line 76
    .line 77
    aput v5, v4, v3

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget v2, p0, Lk6b;->h:I

    .line 82
    .line 83
    if-ne p2, v2, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput p2, p0, Lk6b;->h:I

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, v0, v1

    .line 105
    .line 106
    aget-object p2, v0, v1

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lnl;->O(F)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    aput p1, v4, v1

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final d(II)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lk6b;->d:[Landroid/graphics/Paint;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lk6b;->a:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lk6b;->b:I

    .line 21
    .line 22
    if-ne v0, p2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    const/high16 v0, 0x41b80000    # 23.0f

    .line 28
    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v7, v0

    .line 34
    iput p1, p0, Lk6b;->a:I

    .line 35
    .line 36
    iput p2, p0, Lk6b;->b:I

    .line 37
    .line 38
    filled-new-array {p1, p2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 p1, 0x2

    .line 43
    new-array v9, p1, [F

    .line 44
    .line 45
    fill-array-data v9, :array_0

    .line 46
    .line 47
    .line 48
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lk6b;->c:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 59
    .line 60
    .line 61
    const/high16 p2, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {p2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-float p2, p2

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    aget-object p1, v1, v2

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCenterX()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    add-float/2addr v1, v0

    .line 14
    iget-boolean p0, p0, Lk6b;->s:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, 0x41600000    # 14.0f

    .line 21
    .line 22
    invoke-static {p0}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    int-to-float p0, p0

    .line 27
    add-float/2addr v1, p0

    .line 28
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lk6b;->f:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v2, v0, Lk6b;->s:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v2, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-static {v2}, Lnl;->O(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    iget-boolean v4, v0, Lk6b;->s:Z

    .line 24
    .line 25
    const v5, 0x41bd47ae    # 23.66f

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/high16 v4, 0x422c0000    # 43.0f

    .line 31
    .line 32
    invoke-static {v4}, Lnl;->O(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v5}, Lnl;->O(F)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    invoke-static {v5}, Lnl;->O(F)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sget-object v6, Lnl;->P:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {v7, v4, v8, v2}, Lgc1;->y(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-float v9, v9

    .line 63
    sub-float/2addr v9, v5

    .line 64
    div-float/2addr v9, v8

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    int-to-float v10, v10

    .line 70
    invoke-static {v10, v4, v8, v2}, Lxf4;->e(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    add-float/2addr v4, v5

    .line 80
    div-float/2addr v4, v8

    .line 81
    invoke-virtual {v6, v7, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lk6b;->y:Lt11;

    .line 85
    .line 86
    const v4, 0x3d99999a    # 0.075f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lt11;->a(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lk6b;->e:Lsm;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v2, v4, v3}, Lsm;->e(ZF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    cmpl-float v3, v2, v3

    .line 115
    .line 116
    iget-object v5, v0, Lk6b;->d:[Landroid/graphics/Paint;

    .line 117
    .line 118
    const/high16 v7, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    aget-object v3, v5, v9

    .line 124
    .line 125
    const/16 v10, 0xff

    .line 126
    .line 127
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-float v3, v3

    .line 135
    invoke-static {v7}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-float v10, v10

    .line 140
    aget-object v11, v5, v9

    .line 141
    .line 142
    invoke-virtual {v1, v6, v3, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    cmpg-float v10, v2, v3

    .line 148
    .line 149
    if-gez v10, :cond_4

    .line 150
    .line 151
    aget-object v10, v5, v4

    .line 152
    .line 153
    const/high16 v11, 0x437f0000    # 255.0f

    .line 154
    .line 155
    sub-float/2addr v3, v2

    .line 156
    mul-float/2addr v3, v11

    .line 157
    float-to-int v3, v3

    .line 158
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    invoke-static {v7}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    int-to-float v10, v10

    .line 171
    aget-object v5, v5, v4

    .line 172
    .line 173
    invoke-virtual {v1, v6, v3, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 177
    .line 178
    sub-float v5, v2, v3

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    add-float/2addr v5, v3

    .line 185
    iget-object v10, v0, Lk6b;->n:[Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    aget-object v11, v10, v9

    .line 188
    .line 189
    const v12, 0x416a8f5c    # 14.66f

    .line 190
    .line 191
    .line 192
    iget-object v13, v0, Lk6b;->r:[F

    .line 193
    .line 194
    if-eqz v11, :cond_6

    .line 195
    .line 196
    cmpl-float v11, v2, v3

    .line 197
    .line 198
    if-lez v11, :cond_6

    .line 199
    .line 200
    iget-boolean v11, v0, Lk6b;->s:Z

    .line 201
    .line 202
    if-eqz v11, :cond_5

    .line 203
    .line 204
    iget v11, v6, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    invoke-static {v12}, Lnl;->O(F)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    add-float/2addr v14, v11

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    :goto_2
    aget-object v11, v10, v9

    .line 217
    .line 218
    aget v15, v13, v9

    .line 219
    .line 220
    invoke-static {v15, v8, v5, v14}, Lug9;->w(FFFF)F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    float-to-int v15, v15

    .line 225
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    aget v17, v13, v9

    .line 230
    .line 231
    div-float v17, v17, v8

    .line 232
    .line 233
    mul-float v17, v17, v5

    .line 234
    .line 235
    move/from16 v18, v3

    .line 236
    .line 237
    sub-float v3, v16, v17

    .line 238
    .line 239
    float-to-int v3, v3

    .line 240
    add-float v14, v17, v14

    .line 241
    .line 242
    float-to-int v14, v14

    .line 243
    move/from16 v16, v4

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    aget v7, v13, v9

    .line 252
    .line 253
    invoke-static {v7, v8, v5, v4}, Lpw;->B(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    float-to-int v4, v4

    .line 258
    invoke-virtual {v11, v15, v3, v14, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 259
    .line 260
    .line 261
    aget-object v3, v10, v9

    .line 262
    .line 263
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move/from16 v18, v3

    .line 268
    .line 269
    move/from16 v16, v4

    .line 270
    .line 271
    move/from16 v17, v7

    .line 272
    .line 273
    :goto_3
    aget-object v3, v10, v16

    .line 274
    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    cmpg-float v2, v2, v18

    .line 278
    .line 279
    if-gtz v2, :cond_8

    .line 280
    .line 281
    iget-boolean v2, v0, Lk6b;->s:Z

    .line 282
    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    iget v2, v6, Landroid/graphics/RectF;->left:F

    .line 286
    .line 287
    invoke-static {v12}, Lnl;->O(F)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-float/2addr v3, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_7
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    :goto_4
    aget-object v2, v10, v16

    .line 298
    .line 299
    aget v4, v13, v16

    .line 300
    .line 301
    invoke-static {v4, v8, v5, v3}, Lug9;->w(FFFF)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    float-to-int v4, v4

    .line 306
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    aget v9, v13, v16

    .line 311
    .line 312
    div-float/2addr v9, v8

    .line 313
    mul-float/2addr v9, v5

    .line 314
    sub-float/2addr v7, v9

    .line 315
    float-to-int v7, v7

    .line 316
    add-float/2addr v9, v3

    .line 317
    float-to-int v3, v9

    .line 318
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    aget v11, v13, v16

    .line 323
    .line 324
    invoke-static {v11, v8, v5, v9}, Lpw;->B(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    float-to-int v5, v5

    .line 329
    invoke-virtual {v2, v4, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 330
    .line 331
    .line 332
    aget-object v2, v10, v16

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    iget-boolean v2, v0, Lk6b;->s:Z

    .line 338
    .line 339
    if-eqz v2, :cond_9

    .line 340
    .line 341
    iget-object v2, v0, Lk6b;->x:Landroid/graphics/Path;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, Lk6b;->x:Landroid/graphics/Path;

    .line 347
    .line 348
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 349
    .line 350
    const v4, 0x417a8f5c    # 15.66f

    .line 351
    .line 352
    .line 353
    invoke-static {v4}, Lnl;->O(F)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sub-float/2addr v3, v4

    .line 358
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const v5, 0x3faa3d71    # 1.33f

    .line 363
    .line 364
    .line 365
    invoke-static {v5}, Lnl;->O(F)F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    sub-float/2addr v4, v7

    .line 370
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lk6b;->x:Landroid/graphics/Path;

    .line 374
    .line 375
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 376
    .line 377
    invoke-static/range {v17 .. v17}, Lnl;->O(F)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    sub-float/2addr v3, v4

    .line 382
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    const v7, 0x40151eb8    # 2.33f

    .line 387
    .line 388
    .line 389
    invoke-static {v7}, Lnl;->O(F)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    add-float/2addr v7, v4

    .line 394
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lk6b;->x:Landroid/graphics/Path;

    .line 398
    .line 399
    iget v3, v6, Landroid/graphics/RectF;->right:F

    .line 400
    .line 401
    const v4, 0x41028f5c    # 8.16f

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Lnl;->O(F)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sub-float/2addr v3, v4

    .line 409
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v5}, Lnl;->O(F)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    sub-float/2addr v4, v6

    .line 418
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Lnl;->O(F)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget-object v3, v0, Lk6b;->w:Landroid/graphics/Paint;

    .line 426
    .line 427
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lk6b;->x:Landroid/graphics/Path;

    .line 431
    .line 432
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x42200000    # 40.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk6b;->y:Lt11;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lt11;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
