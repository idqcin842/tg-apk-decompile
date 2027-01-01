.class public Lwof;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luof;
.implements Ltof;
.implements Llnf;


# instance fields
.field public H:Lmnf;

.field public I:Landroid/view/View;

.field public J:I

.field public K:I

.field public L:Z

.field public final a:Lo54;

.field public final b:Lcxe;

.field public final c:Ldxe;

.field public final d:Ldxe;

.field public final e:Lvo;

.field public final f:Lwg4;

.field public final h:Ljava/lang/Runnable;

.field public n:Z

.field public r:Loof;

.field public s:B

.field public w:I

.field public x:I

.field public final y:Lvof;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcxe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcxe;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwof;->b:Lcxe;

    .line 11
    .line 12
    new-instance v0, Ldxe;

    .line 13
    .line 14
    invoke-direct {v0}, Ldxe;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwof;->c:Ldxe;

    .line 18
    .line 19
    new-instance v0, Ldxe;

    .line 20
    .line 21
    invoke-direct {v0}, Ldxe;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwof;->d:Ldxe;

    .line 25
    .line 26
    new-instance v0, Lvo;

    .line 27
    .line 28
    sget v1, Lxm7;->B:I

    .line 29
    .line 30
    filled-new-array {v1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lvo;-><init>([I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lwof;->e:Lvo;

    .line 38
    .line 39
    new-instance v0, Lwg4;

    .line 40
    .line 41
    new-instance v1, Lhef;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, p0, v2}, Lhef;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljw5;->a:Ljw5;

    .line 51
    .line 52
    iput-object v2, v0, Lwg4;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    new-instance v2, Lfu5;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v2, v0, v3}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lwg4;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v1, v0, Lwg4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const/high16 v1, 0x437a0000    # 250.0f

    .line 65
    .line 66
    invoke-static {}, Lgm;->x0()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    mul-float/2addr v2, v1

    .line 71
    const v1, 0x3f8ccccd    # 1.1f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v1

    .line 75
    float-to-long v1, v2

    .line 76
    iput-wide v1, v0, Lwg4;->a:J

    .line 77
    .line 78
    iput-object v0, p0, Lwof;->f:Lwg4;

    .line 79
    .line 80
    iput-byte v3, p0, Lwof;->s:B

    .line 81
    .line 82
    new-instance v0, Lvof;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p0, v1}, Lvof;-><init>(Lwof;B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lwof;->y:Lvof;

    .line 89
    .line 90
    iput-object p1, p0, Lwof;->h:Ljava/lang/Runnable;

    .line 91
    .line 92
    new-instance v2, Lo54;

    .line 93
    .line 94
    new-instance v4, Luq9;

    .line 95
    .line 96
    const/16 v0, 0xd

    .line 97
    .line 98
    invoke-direct {v4, p0, p1, v1, v0}, Luq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Leb;->w:Lb03;

    .line 102
    .line 103
    const-wide/16 v6, 0xfa

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct/range {v2 .. v7}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lwof;->a:Lo54;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwof;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvof;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lvof;-><init>(Lwof;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Y()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwof;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwof;->a:Lo54;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo54;->h:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lwof;->n:Z

    .line 6
    .line 7
    iget-object v2, p0, Lwof;->e:Lvo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lwof;->n:Z

    .line 15
    .line 16
    invoke-virtual {v2}, Lvo;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lwof;->n:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lwof;->n:Z

    .line 27
    .line 28
    invoke-virtual {v2}, Lvo;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b(Loof;)Loof;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwof;->H:Lmnf;

    .line 2
    .line 3
    iget-object v1, p0, Lwof;->d:Ldxe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lwof;->K:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lwof;->J:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    iget-object v0, v1, Ldxe;->d:Lcxe;

    .line 15
    .line 16
    iget v0, v0, Lcxe;->a:F

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, v1, Ldxe;->d:Lcxe;

    .line 24
    .line 25
    iget p0, p0, Lcxe;->a:F

    .line 26
    .line 27
    return p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwof;->H:Lmnf;

    .line 2
    .line 3
    iget-object v1, p0, Lwof;->c:Ldxe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lwof;->K:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lwof;->J:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    iget-object v0, v1, Ldxe;->d:Lcxe;

    .line 15
    .line 16
    iget v0, v0, Lcxe;->a:F

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, v1, Ldxe;->d:Lcxe;

    .line 24
    .line 25
    iget p0, p0, Lcxe;->a:F

    .line 26
    .line 27
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwof;->H:Lmnf;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lwof;->K:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lwof;->J:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lwof;->f(I)Llp5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Llp5;->d:I

    .line 18
    .line 19
    iget p0, p0, Lwof;->w:I

    .line 20
    .line 21
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lwof;->f(I)Llp5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Llp5;->d:I

    .line 35
    .line 36
    iget p0, p0, Lwof;->w:I

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final f(I)Llp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lwof;->r:Loof;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loof;->a:Llof;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llof;->f(I)Llp5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Llp5;->e:Llp5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwof;->w:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-byte v0, p0, Lwof;->s:B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lwof;->y:Lvof;

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lwof;->w:I

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lwof;->x:I

    .line 22
    .line 23
    iput p1, p0, Lwof;->w:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-byte p1, p0, Lwof;->s:B

    .line 27
    .line 28
    iget-object p1, p0, Lwof;->r:Loof;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lwof;->j(Loof;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    sget v0, Lgm;->n:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Lwof;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lwof;->i(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lwof;->w:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwof;->y:Lvof;

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    :goto_0
    iput-byte v1, p0, Lwof;->s:B

    .line 16
    .line 17
    iget-object v1, p0, Lwof;->r:Loof;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lwof;->j(Loof;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final j(Loof;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwof;->r:Loof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1, v0}, Lwof;->k(Loof;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Loof;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lwof;->b(Loof;)Loof;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lwof;->r:Loof;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Loof;->a:Llof;

    .line 12
    .line 13
    const/16 v2, 0x287

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Llof;->f(I)Llp5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2}, Llof;->g(I)Llp5;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v3, v2}, Llp5;->a(Llp5;Llp5;)Llp5;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Llof;->f(I)Llp5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Llp5;->e:Llp5;

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :goto_0
    iget-object v3, v0, Lwof;->f:Lwg4;

    .line 38
    .line 39
    iget-object v4, v3, Lwg4;->c:Ljava/io/Serializable;

    .line 40
    .line 41
    check-cast v4, Ljw5;

    .line 42
    .line 43
    iget v5, v1, Llp5;->d:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-lez v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v6

    .line 51
    :goto_1
    if-nez p2, :cond_3

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    sget-object v5, Ljw5;->d:Ljw5;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v5, Ljw5;->a:Ljw5;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    if-eqz v5, :cond_4

    .line 62
    .line 63
    sget-object v5, Ljw5;->c:Ljw5;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sget-object v5, Ljw5;->b:Ljw5;

    .line 67
    .line 68
    :goto_2
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3, v5, v6}, Lwg4;->a(Ljw5;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-byte v3, v0, Lwof;->s:B

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-ne v3, v7, :cond_6

    .line 77
    .line 78
    iput v6, v0, Lwof;->w:I

    .line 79
    .line 80
    :cond_6
    const/4 v7, 0x3

    .line 81
    if-ne v3, v7, :cond_7

    .line 82
    .line 83
    iget v3, v1, Llp5;->d:I

    .line 84
    .line 85
    if-lez v3, :cond_7

    .line 86
    .line 87
    iput v6, v0, Lwof;->w:I

    .line 88
    .line 89
    :cond_7
    iget v3, v0, Lwof;->w:I

    .line 90
    .line 91
    invoke-static {v6, v6, v6, v3}, Llp5;->b(IIII)Llp5;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v1, v3}, Llp5;->a(Llp5;Llp5;)Llp5;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, v1, Llp5;->c:I

    .line 100
    .line 101
    iget v7, v1, Llp5;->b:I

    .line 102
    .line 103
    iget v8, v1, Llp5;->a:I

    .line 104
    .line 105
    iget v9, v1, Llp5;->d:I

    .line 106
    .line 107
    invoke-static {v2, v1}, Llp5;->a(Llp5;Llp5;)Llp5;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, v1, Llp5;->d:I

    .line 112
    .line 113
    iget v10, v1, Llp5;->c:I

    .line 114
    .line 115
    iget v11, v1, Llp5;->b:I

    .line 116
    .line 117
    iget v1, v1, Llp5;->a:I

    .line 118
    .line 119
    iget-object v12, v0, Lwof;->h:Ljava/lang/Runnable;

    .line 120
    .line 121
    iget-object v13, v0, Lwof;->a:Lo54;

    .line 122
    .line 123
    iget-object v14, v0, Lwof;->d:Ldxe;

    .line 124
    .line 125
    iget-object v15, v0, Lwof;->c:Ldxe;

    .line 126
    .line 127
    iget-object v6, v0, Lwof;->b:Lcxe;

    .line 128
    .line 129
    if-eqz p2, :cond_c

    .line 130
    .line 131
    if-lez v9, :cond_8

    .line 132
    .line 133
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    const/4 v0, 0x0

    .line 137
    :goto_3
    invoke-virtual {v6, v0}, Lcxe;->b(F)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    int-to-float v0, v1

    .line 144
    move-object/from16 v16, v12

    .line 145
    .line 146
    int-to-float v12, v11

    .line 147
    move-object/from16 v17, v13

    .line 148
    .line 149
    int-to-float v13, v10

    .line 150
    move/from16 v18, v10

    .line 151
    .line 152
    int-to-float v10, v2

    .line 153
    invoke-virtual {v15, v0, v12, v13, v10}, Ldxe;->b(FFFF)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    int-to-float v0, v8

    .line 160
    int-to-float v10, v7

    .line 161
    int-to-float v12, v3

    .line 162
    int-to-float v13, v9

    .line 163
    invoke-virtual {v14, v0, v10, v12, v13}, Ldxe;->b(FFFF)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    if-eq v4, v5, :cond_e

    .line 170
    .line 171
    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move/from16 v18, v10

    .line 176
    .line 177
    move-object/from16 v17, v13

    .line 178
    .line 179
    :cond_a
    invoke-virtual/range {v17 .. v17}, Lo54;->b()Z

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v6, v0}, Lcxe;->c(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v0}, Ldxe;->c(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v0}, Ldxe;->c(Z)V

    .line 190
    .line 191
    .line 192
    if-lez v9, :cond_b

    .line 193
    .line 194
    const/high16 v0, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    const/4 v0, 0x0

    .line 198
    :goto_4
    iput v0, v6, Lcxe;->c:F

    .line 199
    .line 200
    int-to-float v0, v1

    .line 201
    int-to-float v1, v11

    .line 202
    move/from16 v4, v18

    .line 203
    .line 204
    int-to-float v4, v4

    .line 205
    int-to-float v2, v2

    .line 206
    invoke-virtual {v15, v0, v1, v4, v2}, Ldxe;->e(FFFF)V

    .line 207
    .line 208
    .line 209
    int-to-float v0, v8

    .line 210
    int-to-float v1, v7

    .line 211
    int-to-float v2, v3

    .line 212
    int-to-float v3, v9

    .line 213
    invoke-virtual {v14, v0, v1, v2, v3}, Ldxe;->e(FFFF)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, v17

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-virtual {v0, v5}, Lo54;->c(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Lo54;->a(F)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    move v4, v10

    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    move-object v0, v13

    .line 232
    const/4 v5, 0x0

    .line 233
    const/high16 v10, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {v0}, Lo54;->b()Z

    .line 236
    .line 237
    .line 238
    if-lez v9, :cond_d

    .line 239
    .line 240
    move v5, v10

    .line 241
    :cond_d
    invoke-virtual {v6, v5}, Lcxe;->d(F)V

    .line 242
    .line 243
    .line 244
    int-to-float v0, v1

    .line 245
    int-to-float v1, v11

    .line 246
    int-to-float v4, v4

    .line 247
    int-to-float v2, v2

    .line 248
    invoke-virtual {v15, v0, v1, v4, v2}, Ldxe;->d(FFFF)V

    .line 249
    .line 250
    .line 251
    int-to-float v0, v8

    .line 252
    int-to-float v1, v7

    .line 253
    int-to-float v2, v3

    .line 254
    int-to-float v3, v9

    .line 255
    invoke-virtual {v14, v0, v1, v2, v3}, Ldxe;->d(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-interface/range {v16 .. v16}, Ljava/lang/Runnable;->run()V

    .line 259
    .line 260
    .line 261
    :cond_e
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lwof;->a()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final r(Loof;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwof;->b(Loof;)Loof;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iget-object p1, p1, Loof;->a:Llof;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Llof;->f(I)Llp5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Llp5;->d:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput p1, p0, Lwof;->J:I

    .line 20
    .line 21
    iget-object p0, p0, Lwof;->h:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget v0, p0, Lwof;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwof;->K:I

    .line 6
    .line 7
    return-void
.end method
