.class public final Ljhe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Ljhe;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 95
    new-array v1, v0, [F

    iput-object v1, p0, Ljhe;->b:Ljava/lang/Object;

    .line 96
    new-array v1, v0, [F

    iput-object v1, p0, Ljhe;->c:Ljava/lang/Object;

    .line 97
    new-array v1, v0, [F

    iput-object v1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 98
    new-array v1, v0, [F

    iput-object v1, p0, Ljhe;->e:Ljava/lang/Object;

    .line 99
    new-array v0, v0, [F

    iput-object v0, p0, Ljhe;->f:Ljava/lang/Object;

    const/4 v0, 0x4

    .line 100
    new-array v1, v0, [F

    iput-object v1, p0, Ljhe;->g:Ljava/lang/Object;

    .line 101
    new-array v0, v0, [F

    iput-object v0, p0, Ljhe;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 110
    iput-byte p1, p0, Ljhe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljhe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ljhe;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Ljhe;->g:Ljava/lang/Object;

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    iput-object v1, p0, Ljhe;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Ljhe;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0c001b

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ljhe;->c:Ljava/lang/Object;

    .line 45
    .line 46
    const v2, 0x7f090103

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 56
    .line 57
    const-class p0, Ljhe;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 71
    .line 72
    const/16 p0, 0x3ea

    .line 73
    .line 74
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 75
    .line 76
    const/4 p0, -0x2

    .line 77
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 78
    .line 79
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 80
    .line 81
    const/4 p0, -0x3

    .line 82
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 83
    .line 84
    const p0, 0x7f100006

    .line 85
    .line 86
    .line 87
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 88
    .line 89
    const/16 p0, 0x18

    .line 90
    .line 91
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Ljhe;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 103
    new-array v1, v0, [I

    iput-object v1, p0, Ljhe;->g:Ljava/lang/Object;

    .line 104
    new-array v0, v0, [I

    iput-object v0, p0, Ljhe;->h:Ljava/lang/Object;

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ljhe;->f:Ljava/lang/Object;

    .line 106
    iput-object p1, p0, Ljhe;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd9;Ls7e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljhe;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Ljhe;->b:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Ljhe;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/32 v0, 0xea60

    .line 8
    .line 9
    .line 10
    div-long v0, p1, v0

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long v2, p1, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x3c

    .line 17
    .line 18
    rem-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0xa

    .line 20
    .line 21
    div-long/2addr p1, v4

    .line 22
    const-wide/16 v6, 0x64

    .line 23
    .line 24
    rem-long/2addr p1, v6

    .line 25
    iget-object p0, p0, Ljhe;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x3a

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    const/16 v1, 0x30

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x2e

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    cmp-long v0, p1, v4

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljhe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljhe;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhf5;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lhf5;->c0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lhf5;->f(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ljhe;->g(Lek9;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lht5;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lht5;->v()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljhe;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Ljhe;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Ljhe;->g:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhf5;->c0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lhf5;->f(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lek9;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljhe;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7e;

    .line 4
    .line 5
    iget-object v1, p0, Ljhe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lid9;

    .line 29
    .line 30
    new-instance v5, Lwz8;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v5, v6, v4, v0}, Lwz8;-><init>(Landroid/content/Context;Lid9;Ls7e;)V

    .line 37
    .line 38
    .line 39
    const/high16 v6, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v6}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/high16 v7, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v7}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v5, v6, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    sget v6, Lw7e;->c6:I

    .line 55
    .line 56
    invoke-static {v6, v0}, Lw7e;->u0(ILs7e;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6, v2, v2}, Lw7e;->W(III)Luk9;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ltv4;

    .line 68
    .line 69
    const/16 v7, 0x12

    .line 70
    .line 71
    invoke-direct {v6, p0, p1, v4, v7}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Ljhe;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    invoke-static {v6, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void
.end method

.method public final e(IIFFZ[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Ljhe;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v10, v1

    .line 10
    check-cast v10, [F

    .line 11
    .line 12
    iget-object v1, v0, Ljhe;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v1

    .line 15
    check-cast v11, [F

    .line 16
    .line 17
    iget-object v1, v0, Ljhe;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v12, v1

    .line 20
    check-cast v12, [F

    .line 21
    .line 22
    iget-object v1, v0, Ljhe;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v1

    .line 25
    check-cast v13, [F

    .line 26
    .line 27
    sub-int v1, v4, v5

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const v2, 0x3ec7ce0c

    .line 31
    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    cmpg-float v3, v1, v2

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    int-to-float v3, v4

    .line 40
    cmpl-float v3, v1, v3

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    :cond_0
    int-to-float v1, v4

    .line 45
    :cond_1
    const v3, 0x3fd1eb85    # 1.64f

    .line 46
    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    int-to-float v3, v5

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-float/2addr v3, v1

    .line 57
    const-wide v7, 0x3fb74c3e357ac759L    # 0.09100712590841677

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    float-to-double v14, v3

    .line 63
    mul-double/2addr v7, v14

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    mul-double/2addr v7, v14

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    double-to-float v15, v7

    .line 76
    int-to-float v1, v4

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float v16, v1, v3

    .line 84
    .line 85
    const v17, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    const/high16 v18, 0x41a00000    # 20.0f

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 92
    .line 93
    .line 94
    move-object v1, v13

    .line 95
    const/high16 v21, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const v16, 0x40d66666    # 6.7f

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    invoke-static/range {v12 .. v22}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 114
    .line 115
    .line 116
    move-object v8, v12

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-static {v11, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 119
    .line 120
    .line 121
    move/from16 v7, p3

    .line 122
    .line 123
    neg-float v13, v7

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 130
    .line 131
    .line 132
    move/from16 v7, p4

    .line 133
    .line 134
    neg-float v13, v7

    .line 135
    const/high16 v15, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v13, 0x42b40000    # 90.0f

    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 144
    .line 145
    .line 146
    const v7, -0x435c28f6    # -0.02f

    .line 147
    .line 148
    .line 149
    invoke-static {v11, v3, v7, v2, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 150
    .line 151
    .line 152
    const v2, 0x3f770a3d    # 0.965f

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v3, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move v2, v6

    .line 160
    move-object v6, v10

    .line 161
    move-object v10, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Ljhe;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, [F

    .line 170
    .line 171
    move-object v8, v1

    .line 172
    move-object v10, v6

    .line 173
    move-object v6, v3

    .line 174
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 175
    .line 176
    .line 177
    if-eqz p5, :cond_2

    .line 178
    .line 179
    const v1, 0x3c4ccccd    # 0.0125f

    .line 180
    .line 181
    .line 182
    move v3, v2

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const v1, -0x43b33333    # -0.0125f

    .line 185
    .line 186
    .line 187
    const/high16 v6, -0x40800000    # -1.0f

    .line 188
    .line 189
    move v3, v6

    .line 190
    :goto_0
    neg-float v8, v3

    .line 191
    const v2, 0x3f1e5a04

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v6, p6

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v7}, Ljhe;->f(FFFII[FI)F

    .line 198
    .line 199
    .line 200
    move v9, v3

    .line 201
    const/4 v7, 0x2

    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move/from16 v4, p1

    .line 205
    .line 206
    move/from16 v5, p2

    .line 207
    .line 208
    move v3, v8

    .line 209
    invoke-virtual/range {v0 .. v7}, Ljhe;->f(FFFII[FI)F

    .line 210
    .line 211
    .line 212
    const v2, -0x40e80c63

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    invoke-virtual/range {v0 .. v7}, Ljhe;->f(FFFII[FI)F

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x6

    .line 220
    move v3, v9

    .line 221
    invoke-virtual/range {v0 .. v7}, Ljhe;->f(FFFII[FI)F

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final f(FFFII[FI)F
    .locals 8

    .line 1
    iget-object v0, p0, Ljhe;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, [F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput p1, v5, v0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v5, p1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    aput p3, v5, p2

    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    aput v7, v5, p3

    .line 19
    .line 20
    iget-object v1, p0, Ljhe;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [F

    .line 23
    .line 24
    iget-object p0, p0, Ljhe;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    check-cast v3, [F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 33
    .line 34
    .line 35
    aget p0, v1, p3

    .line 36
    .line 37
    div-float/2addr v7, p0

    .line 38
    aget p0, v1, v0

    .line 39
    .line 40
    const/high16 p3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-static {p0, v7, p3, p3}, Lhx;->y(FFFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p4, p4

    .line 47
    mul-float/2addr p0, p4

    .line 48
    aput p0, p6, p7

    .line 49
    .line 50
    add-int/2addr p7, p1

    .line 51
    aget p0, v1, p1

    .line 52
    .line 53
    invoke-static {p0, v7, p3, p3}, Ltc1;->e(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p1, p5

    .line 58
    mul-float/2addr p0, p1

    .line 59
    aput p0, p6, p7

    .line 60
    .line 61
    aget p0, v1, p2

    .line 62
    .line 63
    mul-float/2addr p0, v7

    .line 64
    return p0
.end method

.method public final g(Lek9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljhe;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lek9;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lek9;->setShowCommandBackground(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Ljhe;->h:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p1, p0}, Lek9;->setShowCommandBackground(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljhe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhf5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ljhe;->d:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhf5;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Ljhe;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Ljhe;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    iput-object p1, p0, Ljhe;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public final i(FFJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    iget-object v3, v0, Ljhe;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [I

    .line 8
    .line 9
    iget-object v4, v0, Ljhe;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [I

    .line 12
    .line 13
    iget-object v5, v0, Ljhe;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/view/View;

    .line 16
    .line 17
    iget-object v6, v0, Ljhe;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v7, v0, Ljhe;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v7, v0, Ljhe;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lhf5;

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    new-instance v7, Lhf5;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v11, 0x3

    .line 43
    invoke-direct {v7, v10, v11}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    const/high16 v10, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-virtual {v7, v10}, Lhf5;->s(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x41500000    # 13.0f

    .line 52
    .line 53
    invoke-virtual {v7, v10}, Lhf5;->x(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v11, v7, Lhf5;->L:Lno;

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v7, Lhf5;->N:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    const-wide/16 v10, -0x1

    .line 71
    .line 72
    iput-wide v10, v7, Lhf5;->d:J

    .line 73
    .line 74
    iput-boolean v9, v7, Lhf5;->a0:Z

    .line 75
    .line 76
    iput-boolean v8, v7, Lhf5;->e:Z

    .line 77
    .line 78
    const/high16 v10, 0x40a00000    # 5.0f

    .line 79
    .line 80
    const/high16 v11, 0x40c00000    # 6.0f

    .line 81
    .line 82
    const/high16 v12, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v7, v12, v10, v12, v11}, Lhf5;->o(FFFF)V

    .line 85
    .line 86
    .line 87
    iput-object v7, v0, Ljhe;->d:Ljava/lang/Object;

    .line 88
    .line 89
    const/high16 v10, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v10}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-static {v10}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v7, v11, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Ljhe;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Landroid/view/ViewGroup;

    .line 105
    .line 106
    iget-object v10, v0, Ljhe;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lhf5;

    .line 109
    .line 110
    const/16 v11, 0x30

    .line 111
    .line 112
    const/16 v12, 0x37

    .line 113
    .line 114
    const/4 v13, -0x1

    .line 115
    invoke-static {v13, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 123
    .line 124
    .line 125
    move-wide/from16 v10, p3

    .line 126
    .line 127
    invoke-virtual {v0, v10, v11}, Ljhe;->a(J)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    cmp-long v7, v1, v10

    .line 133
    .line 134
    if-ltz v7, :cond_4

    .line 135
    .line 136
    const-string v7, " \u00b7 "

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-wide/32 v10, 0xea60

    .line 142
    .line 143
    .line 144
    cmp-long v7, v1, v10

    .line 145
    .line 146
    if-gez v7, :cond_3

    .line 147
    .line 148
    const-wide/16 v10, 0xa

    .line 149
    .line 150
    div-long v12, v1, v10

    .line 151
    .line 152
    const-wide/16 v14, 0x64

    .line 153
    .line 154
    rem-long/2addr v12, v14

    .line 155
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-wide/16 v14, 0x3e8

    .line 161
    .line 162
    div-long/2addr v1, v14

    .line 163
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "."

    .line 167
    .line 168
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    cmp-long v1, v12, v10

    .line 172
    .line 173
    if-gez v1, :cond_2

    .line 174
    .line 175
    const-string v1, "0"

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string v1, ""

    .line 179
    .line 180
    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-array v2, v8, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v1, v2, v9

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const v7, 0x7f0fd31d

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v1, v7, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {v0, v1, v2}, Ljhe;->a(J)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    iget-object v1, v0, Ljhe;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lhf5;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2, v9}, Lhf5;->w(Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Ljhe;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Ljhe;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lhf5;

    .line 233
    .line 234
    aget v1, v4, v9

    .line 235
    .line 236
    aget v2, v3, v9

    .line 237
    .line 238
    sub-int/2addr v1, v2

    .line 239
    int-to-float v1, v1

    .line 240
    add-float v1, v1, p1

    .line 241
    .line 242
    aget v2, v4, v8

    .line 243
    .line 244
    aget v3, v3, v8

    .line 245
    .line 246
    sub-int/2addr v2, v3

    .line 247
    int-to-float v2, v2

    .line 248
    add-float v2, v2, p2

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2, v8}, Lhf5;->z(FFZ)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final j(FFLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljhe;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Ljhe;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object v2, p0, Ljhe;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/view/View;

    .line 12
    .line 13
    iget-object v3, p0, Ljhe;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, p0, Ljhe;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lhf5;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lhf5;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-direct {v3, v6, v7}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    const/high16 v6, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-virtual {v3, v6}, Lhf5;->s(F)V

    .line 41
    .line 42
    .line 43
    const/high16 v7, 0x41500000    # 13.0f

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lhf5;->x(F)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v7, 0xdac

    .line 49
    .line 50
    iput-wide v7, v3, Lhf5;->d:J

    .line 51
    .line 52
    iput-boolean v5, v3, Lhf5;->a0:Z

    .line 53
    .line 54
    iput-boolean v5, v3, Lhf5;->e:Z

    .line 55
    .line 56
    const/high16 v7, 0x40c00000    # 6.0f

    .line 57
    .line 58
    const/high16 v8, 0x40e00000    # 7.0f

    .line 59
    .line 60
    const/high16 v9, 0x41300000    # 11.0f

    .line 61
    .line 62
    invoke-virtual {v3, v9, v7, v9, v8}, Lhf5;->o(FFFF)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Ljhe;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v6}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v6}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v3, v7, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Ljhe;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v6, p0, Ljhe;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lhf5;

    .line 85
    .line 86
    const/16 v7, 0x30

    .line 87
    .line 88
    const/16 v8, 0x37

    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    invoke-static {v9, v7, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v3, p0, Ljhe;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lhf5;

    .line 101
    .line 102
    invoke-virtual {v3, p3, v4}, Lhf5;->w(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Ljhe;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lhf5;

    .line 118
    .line 119
    aget p3, v1, v4

    .line 120
    .line 121
    aget v2, v0, v4

    .line 122
    .line 123
    sub-int/2addr p3, v2

    .line 124
    int-to-float p3, p3

    .line 125
    add-float/2addr p3, p1

    .line 126
    aget p1, v1, v5

    .line 127
    .line 128
    aget v0, v0, v5

    .line 129
    .line 130
    sub-int/2addr p1, v0

    .line 131
    int-to-float p1, p1

    .line 132
    add-float/2addr p1, p2

    .line 133
    invoke-virtual {p0, p3, p1, v5}, Lhf5;->z(FFZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k(Lek9;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljhe;->b()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lid9;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljhe;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Ljhe;->g(Lek9;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljhe;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lek9;

    .line 27
    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ljhe;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Ljhe;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lht5;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lht5;->G()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Ljhe;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lek9;

    .line 56
    .line 57
    if-ne v0, p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Ljhe;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lht5;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lht5;->G()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-object p2, p0, Ljhe;->f:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Ljhe;->d(Lek9;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ljhe;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lht5;

    .line 85
    .line 86
    invoke-virtual {p0}, Lht5;->R()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p0}, Ljhe;->b()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljhe;->g(Lek9;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Ljhe;->g:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, p0, Ljhe;->f:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ljhe;->e:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Ljhe;->d(Lek9;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Ljhe;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljd9;

    .line 121
    .line 122
    invoke-virtual {p1}, Lek9;->getEditText()Lae9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p2, p1}, Ljd9;->e(Lae9;)Lht5;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-boolean v1, p1, Lht5;->h0:Z

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    iput-short p2, p1, Lht5;->s:S

    .line 134
    .line 135
    iput-boolean p2, p1, Lht5;->t:Z

    .line 136
    .line 137
    iget-object p2, p0, Ljhe;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const/16 v0, 0xdc

    .line 142
    .line 143
    const/4 v2, -0x2

    .line 144
    invoke-static {v0, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, p2, v0}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/high16 p2, 0x43700000    # 240.0f

    .line 152
    .line 153
    invoke-static {p2}, Lgm;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p1, Lht5;->p0:I

    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    iput-byte p2, p1, Lht5;->i:B

    .line 161
    .line 162
    const/high16 p2, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-static {p2}, Lgm;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    neg-int p2, p2

    .line 169
    int-to-float p2, p2

    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, p2, v0}, Lht5;->d0(FF)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Ljr8;

    .line 175
    .line 176
    const/16 v0, 0x1b

    .line 177
    .line 178
    invoke-direct {p2, p0, v0}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p1, Lht5;->p:Ljava/lang/Runnable;

    .line 182
    .line 183
    iput-boolean v1, p1, Lht5;->w0:Z

    .line 184
    .line 185
    invoke-virtual {p1}, Lht5;->G()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_4

    .line 190
    .line 191
    invoke-virtual {p1}, Lht5;->F()V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {p1}, Lht5;->c0()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Ljhe;->d:Ljava/lang/Object;

    .line 198
    .line 199
    return-void
.end method
