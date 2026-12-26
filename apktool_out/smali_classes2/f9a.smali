.class public final Lf9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final m:Lik3;

.field public static final n:D


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Llf3;

.field public f:Landroid/content/Context;

.field public g:Landroid/content/SharedPreferences;

.field public h:Z

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lb9a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lik3;

    .line 2
    .line 3
    const-string v1, "ShapeDetector"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf9a;->m:Lik3;

    .line 10
    .line 11
    const-wide v0, 0x406618dab0184066L    # 176.7766952966369

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lf9a;->n:D

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ltv5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ld9a;

    .line 15
    .line 16
    iget-wide v1, v1, Ld9a;->a:D

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ld9a;

    .line 23
    .line 24
    iget-wide v3, v0, Ld9a;->b:D

    .line 25
    .line 26
    new-instance v0, Ltv5;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v0, v5}, Ltv5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Ltv5;->b:D

    .line 33
    .line 34
    iput-wide v3, v0, Ltv5;->c:D

    .line 35
    .line 36
    iput-wide v1, v0, Ltv5;->d:D

    .line 37
    .line 38
    iput-wide v3, v0, Ltv5;->e:D

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v5, v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ld9a;

    .line 51
    .line 52
    iget-wide v2, v1, Ld9a;->a:D

    .line 53
    .line 54
    iget-wide v6, v1, Ld9a;->b:D

    .line 55
    .line 56
    iget-wide v8, v0, Ltv5;->b:D

    .line 57
    .line 58
    cmpl-double v1, v8, v2

    .line 59
    .line 60
    if-ltz v1, :cond_1

    .line 61
    .line 62
    iput-wide v2, v0, Ltv5;->b:D

    .line 63
    .line 64
    :cond_1
    iget-wide v8, v0, Ltv5;->c:D

    .line 65
    .line 66
    cmpl-double v1, v8, v6

    .line 67
    .line 68
    if-ltz v1, :cond_2

    .line 69
    .line 70
    iput-wide v6, v0, Ltv5;->c:D

    .line 71
    .line 72
    :cond_2
    iget-wide v8, v0, Ltv5;->d:D

    .line 73
    .line 74
    cmpg-double v1, v8, v2

    .line 75
    .line 76
    if-gtz v1, :cond_3

    .line 77
    .line 78
    iput-wide v2, v0, Ltv5;->d:D

    .line 79
    .line 80
    :cond_3
    iget-wide v1, v0, Ltv5;->e:D

    .line 81
    .line 82
    cmpg-double v1, v1, v6

    .line 83
    .line 84
    if-gtz v1, :cond_4

    .line 85
    .line 86
    iput-wide v6, v0, Ltv5;->e:D

    .line 87
    .line 88
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Ld9a;
    .locals 7

    .line 1
    new-instance v0, Ld9a;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Ld9a;-><init>(DD)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ld9a;

    .line 20
    .line 21
    iget-wide v3, v0, Ld9a;->a:D

    .line 22
    .line 23
    iget-wide v5, v2, Ld9a;->a:D

    .line 24
    .line 25
    add-double/2addr v3, v5

    .line 26
    iput-wide v3, v0, Ld9a;->a:D

    .line 27
    .line 28
    iget-wide v3, v0, Ld9a;->b:D

    .line 29
    .line 30
    iget-wide v5, v2, Ld9a;->b:D

    .line 31
    .line 32
    add-double/2addr v3, v5

    .line 33
    iput-wide v3, v0, Ld9a;->b:D

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v1, v0, Ld9a;->a:D

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-double v3, v3

    .line 45
    div-double/2addr v1, v3

    .line 46
    iput-wide v1, v0, Ld9a;->a:D

    .line 47
    .line 48
    iget-wide v1, v0, Ld9a;->b:D

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-double v3, p0

    .line 55
    div-double/2addr v1, v3

    .line 56
    iput-wide v1, v0, Ld9a;->b:D

    .line 57
    .line 58
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;Ld9a;Ljava/util/ArrayList;D)D
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    move-object/from16 v9, p0

    .line 27
    .line 28
    if-ge v8, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Ld9a;

    .line 35
    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Ld9a;

    .line 43
    .line 44
    iget-wide v13, v10, Ld9a;->a:D

    .line 45
    .line 46
    move-wide v15, v1

    .line 47
    iget-wide v1, v0, Ld9a;->a:D

    .line 48
    .line 49
    sub-double/2addr v13, v1

    .line 50
    mul-double v17, v13, v15

    .line 51
    .line 52
    move-wide/from16 p3, v1

    .line 53
    .line 54
    iget-wide v1, v10, Ld9a;->b:D

    .line 55
    .line 56
    move-wide/from16 v19, v1

    .line 57
    .line 58
    iget-wide v1, v0, Ld9a;->b:D

    .line 59
    .line 60
    sub-double v19, v19, v1

    .line 61
    .line 62
    mul-double v21, v19, v3

    .line 63
    .line 64
    sub-double v17, v17, v21

    .line 65
    .line 66
    move-wide/from16 v21, v1

    .line 67
    .line 68
    add-double v0, v17, p3

    .line 69
    .line 70
    mul-double/2addr v13, v3

    .line 71
    mul-double v19, v19, v15

    .line 72
    .line 73
    add-double v19, v19, v13

    .line 74
    .line 75
    add-double v13, v19, v21

    .line 76
    .line 77
    invoke-virtual {v12, v0, v1, v13, v14}, Ld9a;->a(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    add-double/2addr v6, v0

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    move-wide v1, v15

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-double v0, v0

    .line 93
    div-double/2addr v6, v0

    .line 94
    return-wide v6
.end method

.method public static e(ILjava/util/ArrayList;)I
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v1

    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    add-int/lit8 v2, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ld9a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ld9a;

    .line 32
    .line 33
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ld9a;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v6, v3, Ld9a;->a:D

    .line 45
    .line 46
    iget-wide v8, v3, Ld9a;->b:D

    .line 47
    .line 48
    invoke-virtual {v2, v6, v7, v8, v9}, Ld9a;->a(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    iget-wide v8, v5, Ld9a;->a:D

    .line 53
    .line 54
    iget-wide v10, v5, Ld9a;->b:D

    .line 55
    .line 56
    invoke-virtual {v2, v8, v9, v10, v11}, Ld9a;->a(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    iget-wide v10, v5, Ld9a;->a:D

    .line 61
    .line 62
    iget-wide v12, v5, Ld9a;->b:D

    .line 63
    .line 64
    invoke-virtual {v3, v10, v11, v12, v13}, Ld9a;->a(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    mul-double v10, v6, v6

    .line 69
    .line 70
    mul-double v12, v8, v8

    .line 71
    .line 72
    add-double/2addr v12, v10

    .line 73
    mul-double/2addr v2, v2

    .line 74
    sub-double/2addr v12, v2

    .line 75
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    mul-double/2addr v6, v2

    .line 78
    mul-double/2addr v6, v8

    .line 79
    div-double/2addr v12, v6

    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    div-double/2addr v2, v5

    .line 90
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v2, v5

    .line 96
    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    .line 97
    .line 98
    cmpl-double v2, v2, v5

    .line 99
    .line 100
    if-lez v2, :cond_1

    .line 101
    .line 102
    if-lez p0, :cond_0

    .line 103
    .line 104
    add-int/lit8 p0, p0, -0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    return v0

    .line 108
    :cond_1
    :goto_1
    move v0, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p0, -0x1

    .line 111
    return p0
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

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
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ld9a;

    .line 18
    .line 19
    new-instance v3, Ld9a;

    .line 20
    .line 21
    iget-wide v4, v2, Ld9a;->a:D

    .line 22
    .line 23
    iget-wide v6, v2, Ld9a;->b:D

    .line 24
    .line 25
    invoke-direct {v3, v4, v5, v6, v7}, Ld9a;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf9a;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v0, Lf9a;->m:Lik3;

    .line 9
    .line 10
    iget-object v1, p0, Lf9a;->l:Lb9a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf9a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lf9a;->d:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lf9a;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lf9a;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    iget-object v2, p0, Lf9a;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "Shape?"

    .line 39
    .line 40
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 41
    .line 42
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const-string v4, "Log all"

    .line 45
    .line 46
    const-string v5, "Circle"

    .line 47
    .line 48
    const-string v6, "Rectangle"

    .line 49
    .line 50
    const-string v7, "Star"

    .line 51
    .line 52
    const-string v8, "Bubble"

    .line 53
    .line 54
    const-string v9, "Arrow"

    .line 55
    .line 56
    const-string v10, "None"

    .line 57
    .line 58
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lyh;

    .line 63
    .line 64
    const/16 v4, 0xc

    .line 65
    .line 66
    invoke-direct {v3, p0, v0, v4}, Lyh;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lf9a;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_0
.end method
