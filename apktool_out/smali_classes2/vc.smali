.class public final Lvc;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lale;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lvc;->a:B

    .line 149
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 150
    new-instance p2, Lwn;

    invoke-direct {p2, p0, p3}, Lwn;-><init>(Landroid/view/View;Ls7e;)V

    iput-object p2, p0, Lvc;->c:Ljava/lang/Object;

    .line 151
    iget-object p1, p1, Lale;->e:Lno;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;B)V
    .locals 3

    .line 1
    iput-byte p2, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lik0;

    .line 10
    .line 11
    sget-object v0, Lb03;->h:Lb03;

    .line 12
    .line 13
    const-wide/16 v1, 0x140

    .line 14
    .line 15
    invoke-direct {p2, v1, v2, p0, v0}, Lik0;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lvc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f08070e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lvc;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f08031a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const p2, -0xddd5cd

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lra0;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p0, p2}, Lra0;-><init>(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    .line 79
    .line 80
    const/high16 p0, 0x42c80000    # 100.0f

    .line 81
    .line 82
    invoke-static {p0}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, p1, Lra0;->p:I

    .line 87
    .line 88
    const/high16 p0, 0x41f00000    # 30.0f

    .line 89
    .line 90
    invoke-static {p0}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput p0, p1, Lra0;->o:I

    .line 95
    .line 96
    iput-boolean p2, p1, Lra0;->x:Z

    .line 97
    .line 98
    const/high16 p0, 0x41c00000    # 24.0f

    .line 99
    .line 100
    invoke-static {p0}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iput p0, p1, Lra0;->s:I

    .line 105
    .line 106
    const/high16 p0, 0x41900000    # 18.0f

    .line 107
    .line 108
    invoke-static {p0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p1, p0}, Lra0;->h(I)V

    .line 113
    .line 114
    .line 115
    const p0, 0x3f147ae1    # 0.58f

    .line 116
    .line 117
    .line 118
    iput p0, p1, Lra0;->t:F

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lvc;->a:B

    packed-switch p2, :pswitch_data_0

    .line 128
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 129
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 130
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    return-void

    .line 131
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 132
    new-instance p1, La79;

    const/4 p2, 0x0

    .line 133
    invoke-direct {p1, p2, p2}, La79;-><init>(IZ)V

    .line 134
    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 135
    new-instance p1, Lwo4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwo4;-><init>(Landroid/view/View;B)V

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lqx8;)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lvc;->a:B

    .line 154
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 155
    new-instance p1, Lrx8;

    invoke-direct {p1}, Lrx8;-><init>()V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 156
    new-instance v0, Lb7f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 157
    iget v0, p1, Lrx8;->y:I

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lrx8;->z:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_1

    .line 158
    :cond_0
    iput v1, p1, Lrx8;->y:I

    .line 159
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p1, Lrx8;->z:Landroid/graphics/PorterDuffColorFilter;

    .line 160
    :cond_1
    iput-object p2, p0, Lvc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldj4;Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lvc;->a:B

    .line 136
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    .line 137
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 138
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 139
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lvc;->b:Ljava/lang/Object;

    const/4 p0, -0x1

    .line 140
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    invoke-static {v1}, Lgm;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Li85;Lorg/telegram/ui/LaunchActivity;Lqb;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvc;->a:B

    .line 164
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 165
    new-array p1, p1, [I

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/l;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvc;->a:B

    .line 152
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 153
    new-array p1, v0, [I

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    new-array p1, v0, [I

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpr1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvc;->a:B

    .line 161
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 162
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lvc;->b:Ljava/lang/Object;

    .line 163
    new-instance p2, Lk7a;

    iget-object p1, p1, Lpr1;->Na:Lnr1;

    invoke-direct {p2, p1}, Lk7a;-><init>(Ls7e;)V

    iput-object p2, p0, Lvc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb5;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lvc;->a:B

    .line 125
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 126
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvc;->a:B

    .line 121
    iput-object p1, p0, Lvc;->d:Ljava/lang/Object;

    .line 122
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 123
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lvc;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v5, p0, Lvc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lale;

    .line 22
    .line 23
    iget-object v1, v0, Lale;->e:Lno;

    .line 24
    .line 25
    invoke-virtual {v1}, Lno;->i()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    cmpl-float v8, v7, v6

    .line 30
    .line 31
    if-lez v8, :cond_0

    .line 32
    .line 33
    const v8, 0x3f19999a    # 0.6f

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v4, v7}, Lgm;->W1(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const v8, 0x418547ae    # 16.66f

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-float v8, v8

    .line 48
    invoke-virtual {v1}, Lno;->c()F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/high16 v10, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v10}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    int-to-float v10, v10

    .line 59
    add-float/2addr v9, v10

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    int-to-float v10, v10

    .line 71
    invoke-virtual {v9, v6, v6, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {p1, v4, v4, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 86
    .line 87
    .line 88
    const v4, 0x410547ae    # 8.33f

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    invoke-static {v4}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    check-cast v5, Lwn;

    .line 102
    .line 103
    iget v8, v0, Lale;->M:I

    .line 104
    .line 105
    iget-object v10, v5, Lwn;->b:Lkm;

    .line 106
    .line 107
    iget-object v11, v5, Lwn;->a:Ls7e;

    .line 108
    .line 109
    invoke-static {v8, v11}, Lw7e;->u0(ILs7e;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v10, v8, v3}, Lkm;->a(IZ)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lale;->a(Lale;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget v0, v0, Lale;->J:F

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v0, v8, v3}, Ljk2;->f(FII)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    mul-float/2addr v0, v7

    .line 143
    float-to-int v0, v0

    .line 144
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v9, v6, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Lno;->p(Landroid/graphics/RectF;)V

    .line 151
    .line 152
    .line 153
    mul-float/2addr v7, v2

    .line 154
    float-to-int v0, v7

    .line 155
    iput v0, v1, Lno;->C:I

    .line 156
    .line 157
    sget v0, Lw7e;->Q8:I

    .line 158
    .line 159
    iget-object v2, p0, Lvc;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ls7e;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 174
    .line 175
    .line 176
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x42400000    # 48.0f

    .line 184
    .line 185
    invoke-static {v0}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v1, p0, Lvc;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lsb5;

    .line 192
    .line 193
    iget-object v2, v1, Lsb5;->b:Lo54;

    .line 194
    .line 195
    iget v2, v2, Lo54;->f:F

    .line 196
    .line 197
    float-to-int v2, v2

    .line 198
    add-int/2addr v0, v2

    .line 199
    check-cast v5, Landroid/graphics/Paint;

    .line 200
    .line 201
    sget v2, Lw7e;->m8:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lvc;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    int-to-float p0, p0

    .line 219
    invoke-static {v1}, Lsb5;->n0(Lsb5;)Lorg/telegram/ui/ActionBar/a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v3, v0

    .line 228
    int-to-float v0, v3

    .line 229
    invoke-virtual {v2, v6, v6, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, p1, v2, v5}, Lsb5;->v0(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_2
    check-cast v5, [I

    .line 237
    .line 238
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lqb;

    .line 241
    .line 242
    iget-object v7, p0, Lvc;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Li85;

    .line 245
    .line 246
    iget-object v8, v7, Li85;->f:Landroid/graphics/Matrix;

    .line 247
    .line 248
    iget v9, v7, Li85;->h:F

    .line 249
    .line 250
    cmpl-float v6, v9, v6

    .line 251
    .line 252
    if-lez v6, :cond_1

    .line 253
    .line 254
    iget-object v6, v7, Li85;->d:Landroid/graphics/Paint;

    .line 255
    .line 256
    if-eqz v6, :cond_1

    .line 257
    .line 258
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    int-to-float v6, v6

    .line 266
    iget-object v9, v7, Li85;->c:Landroid/graphics/Bitmap;

    .line 267
    .line 268
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    int-to-float v9, v9

    .line 273
    div-float/2addr v6, v9

    .line 274
    invoke-virtual {v8, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 275
    .line 276
    .line 277
    iget-object v6, v7, Li85;->e:Landroid/graphics/BitmapShader;

    .line 278
    .line 279
    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    iget-object v6, v7, Li85;->d:Landroid/graphics/Paint;

    .line 283
    .line 284
    iget v8, v7, Li85;->h:F

    .line 285
    .line 286
    mul-float/2addr v8, v2

    .line 287
    float-to-int v2, v8

    .line 288
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v11, v2

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    int-to-float v12, v2

    .line 301
    iget-object v13, v7, Li85;->d:Landroid/graphics/Paint;

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    move-object v8, p1

    .line 306
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_1
    move-object v8, p1

    .line 311
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_2

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const/high16 v2, 0x3f000000    # 0.5f

    .line 322
    .line 323
    cmpl-float p1, p1, v2

    .line 324
    .line 325
    if-lez p1, :cond_2

    .line 326
    .line 327
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_2
    invoke-virtual {v7}, Li85;->dismiss()V

    .line 332
    .line 333
    .line 334
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 335
    .line 336
    .line 337
    aget p1, v5, v3

    .line 338
    .line 339
    int-to-float p1, p1

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    int-to-float v2, v2

    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sub-float v3, v4, v3

    .line 350
    .line 351
    mul-float/2addr v3, v2

    .line 352
    sub-float/2addr p1, v3

    .line 353
    aget v1, v5, v1

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    int-to-float v2, v2

    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    sub-float/2addr v4, v3

    .line 366
    mul-float/2addr v4, v2

    .line 367
    sub-float/2addr v1, v4

    .line 368
    invoke-virtual {v8, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 369
    .line 370
    .line 371
    iget-object p1, v0, Lqb;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lj85;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-float v0, v0

    .line 380
    iget v1, v7, Li85;->h:F

    .line 381
    .line 382
    invoke-virtual {p1, v8, v0, v1}, Lj85;->a(Landroid/graphics/Canvas;FF)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_3

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 389
    .line 390
    .line 391
    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_3
    move-object v8, p1

    .line 396
    iget-object p1, p0, Lvc;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Landroid/graphics/RectF;

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    int-to-float v0, v0

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    invoke-virtual {p1, v6, v6, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lpr1;

    .line 416
    .line 417
    iget-object v0, v0, Lpr1;->q1:Lhq1;

    .line 418
    .line 419
    check-cast v5, Lk7a;

    .line 420
    .line 421
    invoke-static {p0, v0, v5}, Lw7e;->H1(Landroid/view/View;Landroid/view/View;Lk7a;)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x41900000    # 18.0f

    .line 425
    .line 426
    invoke-static {v0}, Lgm;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    int-to-float v2, v2

    .line 431
    invoke-static {v0}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-float v0, v0

    .line 436
    invoke-virtual {v5, v4, v1}, Lk7a;->b(FI)Landroid/graphics/Paint;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v8, p1, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 441
    .line 442
    .line 443
    invoke-super {p0, v8}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqx8;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lb7f;

    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_2
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lvc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwo4;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb7f;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lb7f;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    iget-object v1, p0, Lvc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lwo4;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lvc;->a:B

    .line 6
    .line 7
    const/high16 v2, 0x40c00000    # 6.0f

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lvc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v7, Lrx8;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {v7, v5, v6, v6, v1}, Lrx8;->e(Landroid/graphics/Canvas;FFF)V

    .line 31
    .line 32
    .line 33
    iget v1, v7, Lrx8;->o:F

    .line 34
    .line 35
    cmpg-float v1, v1, v4

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    iget v1, v7, Lrx8;->l:I

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_2
    iget-object v1, v0, Lvc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lra0;

    .line 50
    .line 51
    iget-object v2, v0, Lvc;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lm4e;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/high16 v2, 0x40800000    # 4.0f

    .line 58
    .line 59
    invoke-static {v2}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {v1}, Lra0;->c()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-float/2addr v8, v4

    .line 69
    const/high16 v4, 0x40e00000    # 7.0f

    .line 70
    .line 71
    invoke-static {v4}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    int-to-float v9, v9

    .line 76
    add-float/2addr v8, v9

    .line 77
    iget-object v9, v0, Lvc;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Lm4e;

    .line 80
    .line 81
    iget v9, v9, Lm4e;->c:F

    .line 82
    .line 83
    add-float/2addr v8, v9

    .line 84
    const/high16 v9, 0x41500000    # 13.0f

    .line 85
    .line 86
    invoke-static {v9}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-float v9, v9

    .line 91
    add-float/2addr v8, v9

    .line 92
    const/high16 v9, 0x41f00000    # 30.0f

    .line 93
    .line 94
    invoke-static {v9}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    sget-object v10, Lgm;->P:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    int-to-float v11, v11

    .line 106
    sub-float/2addr v11, v8

    .line 107
    div-float/2addr v11, v3

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    int-to-float v12, v12

    .line 113
    add-float/2addr v12, v8

    .line 114
    div-float/2addr v12, v3

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-float v8, v8

    .line 120
    invoke-virtual {v10, v11, v6, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    .line 122
    .line 123
    div-float/2addr v9, v3

    .line 124
    check-cast v7, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v5, v10, v9, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    invoke-static {v2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    add-float/2addr v3, v2

    .line 140
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lra0;->g(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    iget v1, v1, Lra0;->A:F

    .line 147
    .line 148
    invoke-static {v4}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    add-float/2addr v1, v2

    .line 154
    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lvc;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lm4e;

    .line 160
    .line 161
    const/4 v4, -0x1

    .line 162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    move v2, v9

    .line 166
    invoke-virtual/range {v0 .. v5}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void

    .line 173
    :pswitch_3
    const-string v0, "OnPostDraw"

    .line 174
    .line 175
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    check-cast v7, La79;

    .line 179
    .line 180
    invoke-virtual {v7}, La79;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcy4;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcy4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :pswitch_4
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    check-cast v7, Lik0;

    .line 213
    .line 214
    iget v1, v7, Lik0;->e:F

    .line 215
    .line 216
    iget-object v2, v0, Lvc;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    sub-float/2addr v4, v1

    .line 221
    invoke-static {v5, v2, v4}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lvc;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-static {v5, v0, v1}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_5
    iget-object v1, v0, Lvc;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroid/graphics/RectF;

    .line 235
    .line 236
    check-cast v7, Landroid/graphics/Paint;

    .line 237
    .line 238
    iget-object v4, v0, Lvc;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v4, Lkec;

    .line 241
    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_4

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-lez v4, :cond_4

    .line 255
    .line 256
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    div-float v9, v4, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    div-float v10, v4, v3

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-float v3, v3

    .line 277
    const v4, 0x3f333333    # 0.7f

    .line 278
    .line 279
    .line 280
    mul-float v11, v3, v4

    .line 281
    .line 282
    iget-object v3, v0, Lvc;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Lkec;

    .line 285
    .line 286
    iget v4, v3, Lkec;->center_color:I

    .line 287
    .line 288
    const/high16 v12, -0x1000000

    .line 289
    .line 290
    or-int/2addr v4, v12

    .line 291
    iget v3, v3, Lkec;->edge_color:I

    .line 292
    .line 293
    or-int/2addr v3, v12

    .line 294
    filled-new-array {v4, v3}, [I

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    const/4 v13, 0x0

    .line 299
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 300
    .line 301
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-float v3, v3

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    invoke-virtual {v1, v6, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-float v0, v0

    .line 325
    invoke-static {v2}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-float v2, v2

    .line 330
    invoke-virtual {v5, v1, v0, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    return-void

    .line 334
    :pswitch_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const/high16 v2, 0x41200000    # 10.0f

    .line 339
    .line 340
    invoke-static {v2}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    int-to-float v1, v1

    .line 346
    sub-float/2addr v1, v3

    .line 347
    invoke-static {v2}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-float v2, v2

    .line 352
    sub-float v8, v1, v2

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/high16 v2, 0x41000000    # 8.0f

    .line 359
    .line 360
    invoke-static {v2}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    sub-int/2addr v1, v2

    .line 365
    int-to-float v2, v1

    .line 366
    iget-object v1, v0, Lvc;->d:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v9, v1

    .line 369
    check-cast v9, Ldj4;

    .line 370
    .line 371
    iget v1, v9, Ldj4;->N:F

    .line 372
    .line 373
    cmpl-float v4, v1, v6

    .line 374
    .line 375
    if-eqz v4, :cond_6

    .line 376
    .line 377
    mul-float/2addr v1, v8

    .line 378
    add-float/2addr v1, v3

    .line 379
    iget-object v0, v0, Lvc;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroid/graphics/Paint;

    .line 382
    .line 383
    move v4, v2

    .line 384
    move-object v15, v5

    .line 385
    move-object v5, v0

    .line 386
    move-object v0, v15

    .line 387
    move v15, v3

    .line 388
    move v3, v1

    .line 389
    move v1, v15

    .line 390
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_6
    move v1, v3

    .line 395
    :goto_1
    iget v0, v9, Ldj4;->M:F

    .line 396
    .line 397
    mul-float/2addr v8, v0

    .line 398
    add-float v3, v8, v1

    .line 399
    .line 400
    move-object v5, v7

    .line 401
    check-cast v5, Landroid/graphics/Paint;

    .line 402
    .line 403
    move v4, v2

    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_7
    iget-object v1, v0, Lvc;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, [I

    .line 413
    .line 414
    check-cast v7, [I

    .line 415
    .line 416
    iget-object v2, v0, Lvc;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lorg/telegram/ui/Components/l;

    .line 419
    .line 420
    iget-object v3, v2, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 421
    .line 422
    if-eqz v3, :cond_7

    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_7

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v2, Lorg/telegram/ui/Components/l;->P:Li0f;

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    aget v3, v7, v2

    .line 440
    .line 441
    aget v2, v1, v2

    .line 442
    .line 443
    sub-int/2addr v3, v2

    .line 444
    int-to-float v2, v3

    .line 445
    const/4 v3, 0x1

    .line 446
    aget v4, v7, v3

    .line 447
    .line 448
    aget v1, v1, v3

    .line 449
    .line 450
    sub-int/2addr v4, v1

    .line 451
    int-to-float v1, v4

    .line 452
    invoke-virtual {v0, v5, v2, v1}, Li0f;->d(Landroid/graphics/Canvas;FF)V

    .line 453
    .line 454
    .line 455
    :cond_7
    return-void

    .line 456
    :pswitch_8
    iget-object v1, v0, Lvc;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Landroid/graphics/RectF;

    .line 459
    .line 460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    long-to-double v8, v8

    .line 465
    const-wide v10, 0x406b800000000000L    # 220.0

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    div-double/2addr v8, v10

    .line 471
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    double-to-float v3, v8

    .line 476
    const/high16 v6, 0x3f000000    # 0.5f

    .line 477
    .line 478
    mul-float/2addr v3, v6

    .line 479
    add-float/2addr v3, v6

    .line 480
    check-cast v7, Landroid/graphics/Paint;

    .line 481
    .line 482
    iget-object v6, v0, Lvc;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v6, Lxc;

    .line 485
    .line 486
    sget v8, Lw7e;->y8:I

    .line 487
    .line 488
    iget-object v6, v6, Lbc;->d:Ls7e;

    .line 489
    .line 490
    invoke-static {v8, v6}, Lw7e;->u0(ILs7e;)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    const v8, 0x3d4ccccd    # 0.05f

    .line 495
    .line 496
    .line 497
    mul-float/2addr v3, v8

    .line 498
    const v8, 0x3d75c28f    # 0.06f

    .line 499
    .line 500
    .line 501
    add-float/2addr v3, v8

    .line 502
    invoke-static {v3, v6}, Lw7e;->q1(FI)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 507
    .line 508
    .line 509
    sget-boolean v3, Lx96;->a0:Z

    .line 510
    .line 511
    const/high16 v6, 0x41800000    # 16.0f

    .line 512
    .line 513
    if-eqz v3, :cond_8

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v6}, Lgm;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    sub-int/2addr v3, v6

    .line 524
    :goto_2
    int-to-float v3, v3

    .line 525
    goto :goto_3

    .line 526
    :cond_8
    invoke-static {v6}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    goto :goto_2

    .line 531
    :goto_3
    sget-boolean v6, Lx96;->a0:Z

    .line 532
    .line 533
    if-eqz v6, :cond_9

    .line 534
    .line 535
    const/high16 v4, -0x40800000    # -1.0f

    .line 536
    .line 537
    :cond_9
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 538
    .line 539
    invoke-static {v6}, Lgm;->M(F)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    int-to-float v8, v8

    .line 544
    mul-float/2addr v8, v4

    .line 545
    add-float/2addr v8, v3

    .line 546
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    const/high16 v9, 0x41300000    # 11.0f

    .line 551
    .line 552
    invoke-static {v9}, Lgm;->M(F)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    int-to-float v9, v9

    .line 557
    invoke-static {v6}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    int-to-float v6, v6

    .line 562
    mul-float/2addr v6, v4

    .line 563
    add-float/2addr v6, v3

    .line 564
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    const/high16 v10, 0x41b80000    # 23.0f

    .line 569
    .line 570
    invoke-static {v10}, Lgm;->M(F)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    int-to-float v10, v10

    .line 575
    invoke-virtual {v1, v8, v9, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    int-to-float v6, v6

    .line 583
    invoke-static {v2}, Lgm;->M(F)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    int-to-float v2, v2

    .line 588
    invoke-virtual {v5, v1, v6, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 589
    .line 590
    .line 591
    const/high16 v2, 0x432a0000    # 170.0f

    .line 592
    .line 593
    invoke-static {v2}, Lgm;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    int-to-float v6, v6

    .line 598
    mul-float/2addr v6, v4

    .line 599
    add-float/2addr v6, v3

    .line 600
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    const/high16 v8, 0x42000000    # 32.0f

    .line 605
    .line 606
    invoke-static {v8}, Lgm;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    int-to-float v8, v8

    .line 611
    invoke-static {v2}, Lgm;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-float v2, v2

    .line 616
    mul-float/2addr v4, v2

    .line 617
    add-float/2addr v4, v3

    .line 618
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/high16 v3, 0x42280000    # 42.0f

    .line 623
    .line 624
    invoke-static {v3}, Lgm;->M(F)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    int-to-float v3, v3

    .line 629
    invoke-virtual {v1, v6, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    .line 631
    .line 632
    const/high16 v2, 0x40a00000    # 5.0f

    .line 633
    .line 634
    invoke-static {v2}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    int-to-float v3, v3

    .line 639
    invoke-static {v2}, Lgm;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    int-to-float v2, v2

    .line 644
    invoke-virtual {v5, v1, v3, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x41f00000    # 30.0f

    .line 15
    .line 16
    invoke-static {p2}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    const p1, 0x418547ae    # 16.66f

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lale;

    .line 35
    .line 36
    iget-object v0, v0, Lale;->e:Lno;

    .line 37
    .line 38
    iget v0, v0, Lno;->d:F

    .line 39
    .line 40
    const/high16 v1, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    add-float/2addr v0, v1

    .line 48
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    float-to-int p2, p2

    .line 53
    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lvc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, p4

    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr p2, p4

    .line 23
    const/16 p4, 0x11

    .line 24
    .line 25
    invoke-static {p3, p1, p2, p4}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lvc;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, p4}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lvc;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lvc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lale;

    .line 14
    .line 15
    iget-object v0, v0, Lale;->e:Lno;

    .line 16
    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
