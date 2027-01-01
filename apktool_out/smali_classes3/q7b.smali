.class public final Lq7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lg49;


# instance fields
.field public final synthetic a:Lr8b;


# direct methods
.method public constructor <init>(Lr8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7b;->a:Lr8b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-object v0, p0, Lr8b;->E0:Lf8b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ld5b;

    .line 22
    .line 23
    iput-object v0, p0, Lr8b;->O1:Ld5b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lr8b;->E0:Lf8b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwi2;->getLayout()Lmi2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lr8b;->E0:Lf8b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Ld5b;->a(Lmi2;Ljava/util/ArrayList;)Ld5b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lr8b;->O1:Ld5b;

    .line 43
    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v0, Ld5b;->K:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_1
    iput v2, p0, Lr8b;->S1:I

    .line 52
    .line 53
    iget-object v0, p0, Lr8b;->U0:Ln7b;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lz5b;->a(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lr8b;->c:I

    .line 61
    .line 62
    iget-object v1, p0, Lr8b;->O1:Ld5b;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lb71;->a(ILd5b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, v3}, Lr8b;->J(IZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v2, v0, Lr8b;->W1:Z

    .line 8
    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-boolean v0, v0, Lr8b;->T1:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 22
    .line 23
    iget-byte v1, v0, Lr8b;->j0:B

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Lr8b;->q1:Lhf5;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lhf5;->f(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 44
    .line 45
    iget-object v0, v0, Lr8b;->y2:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 56
    .line 57
    iget-object v1, v0, Lr8b;->y2:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget v0, v0, Lr8b;->x2:I

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 68
    .line 69
    const-string v2, "camera"

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "flashMode"

    .line 81
    .line 82
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 90
    .line 91
    iget-object v0, v0, Lr8b;->F0:Lw7b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 97
    .line 98
    iget-object v0, v0, Lr8b;->F0:Lw7b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "stories_camera"

    .line 113
    .line 114
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 122
    .line 123
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 128
    .line 129
    iget-object p0, p0, Lr8b;->s:Lwh4;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0}, Lwh4;->c(Lp7b;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    invoke-virtual {p0}, Lwh4;->d()V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-byte v0, p0, Lr8b;->j0:B

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lr8b;->T1:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lr8b;->U1:Z

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lr8b;->b:Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x21

    .line 23
    .line 24
    const/16 v4, 0x72

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lt v2, v3, :cond_2

    .line 28
    .line 29
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v6, "android.permission.READ_MEDIA_VIDEO"

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    move v5, v1

    .line 46
    :cond_1
    if-eqz v5, :cond_4

    .line 47
    .line 48
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move v5, v1

    .line 65
    :cond_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    xor-int/2addr v5, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v5, v1

    .line 77
    :goto_1
    if-eqz v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lr8b;->d(Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr8b;->T1:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lr8b;->W1:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-byte v1, v0, Lr8b;->j0:B

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isInited()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lr8b;->a1:Lhf5;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lhf5;->f(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    iput-object v3, v0, Lr8b;->K1:Ljava/io/File;

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lr8b;->G0:Ls91;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ls91;->d(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v1, v0, Lr8b;->c:I

    .line 49
    .line 50
    const-string v4, "jpg"

    .line 51
    .line 52
    invoke-static {v1, v4}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 57
    .line 58
    iput-boolean v2, v0, Lr8b;->T1:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lr8b;->n()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Lr8b;->g2:Z

    .line 65
    .line 66
    iget-object v4, v0, Lr8b;->F0:Lw7b;

    .line 67
    .line 68
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget v4, v0, Lr8b;->x2:I

    .line 75
    .line 76
    if-ne v4, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lr8b;->o()V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lr8b;->s:Lwh4;

    .line 88
    .line 89
    new-instance v2, Lnf9;

    .line 90
    .line 91
    const/16 v3, 0x15

    .line 92
    .line 93
    invoke-direct {v2, p0, v3}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iget p0, v0, Lwh4;->p:F

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lwh4;->h(F)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lrh4;

    .line 102
    .line 103
    invoke-direct {p0, v0, v2, v1}, Lrh4;-><init>(Lwh4;Lnf9;B)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const-wide/16 v2, 0x140

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3, p0}, Lwh4;->e(FJLjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p0, v3}, Lq7b;->h(Ltwe;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr8b;->V1:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lr8b;->U1:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lr8b;->V1:Z

    .line 13
    .line 14
    new-instance v0, Lo7b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lo7b;-><init>(Lq7b;B)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 p0, 0x190

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Runnable;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr8b;->U1:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget-boolean v1, v0, Lr8b;->V1:Z

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-boolean v1, v0, Lr8b;->W1:Z

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    iget-byte v1, v0, Lr8b;->j0:B

    .line 16
    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v1, v0, Lr8b;->p1:Lhf5;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lhf5;->f(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lr8b;->q1:Lhf5;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lhf5;->f(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lr8b;->a1:Lhf5;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lhf5;->f(Z)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, v0, Lr8b;->U1:Z

    .line 50
    .line 51
    iget-object v1, v0, Lr8b;->G0:Ls91;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ls91;->d(Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 67
    .line 68
    :cond_3
    iget v1, v0, Lr8b;->c:I

    .line 69
    .line 70
    const-string v3, "mp4"

    .line 71
    .line 72
    invoke-static {v1, v3}, Ld5b;->w(ILjava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lr8b;->K1:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v0}, Lr8b;->n()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-boolean v1, v0, Lr8b;->g2:Z

    .line 83
    .line 84
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 85
    .line 86
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget v1, v0, Lr8b;->x2:I

    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lr8b;->o()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v0, v0, Lr8b;->s:Lwh4;

    .line 106
    .line 107
    new-instance v1, Lp7b;

    .line 108
    .line 109
    invoke-direct {v1, p0, p2, p1}, Lp7b;-><init>(Lq7b;ZLjava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lwh4;->c(Lp7b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0, p1, p2}, Lq7b;->g(Ljava/lang/Runnable;Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Runnable;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v0, Lr8b;->F0:Lw7b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lr8b;->K1:Ljava/io/File;

    .line 18
    .line 19
    new-instance v6, Lida;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v6, p0, v1}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lp7b;

    .line 27
    .line 28
    invoke-direct {v7, p0, p1, p2}, Lp7b;-><init>(Lq7b;Ljava/lang/Runnable;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v0, Lr8b;->F0:Lw7b;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/messenger/camera/CameraController;->recordVideo(Ljava/lang/Object;Ljava/io/File;ZLorg/telegram/messenger/camera/CameraController$VideoTakeCallback;Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraController$ICameraView;Z)V

    .line 36
    .line 37
    .line 38
    iget p0, v0, Lr8b;->S1:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    iput p1, v0, Lr8b;->S1:I

    .line 44
    .line 45
    iget-object p0, v0, Lr8b;->M0:Lqi2;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p2, p1}, Lqi2;->a(ZZ)V

    .line 49
    .line 50
    .line 51
    iget p0, v0, Lr8b;->S1:I

    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    move p0, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p0, p2

    .line 58
    :goto_0
    invoke-virtual {v0, p0, p1}, Lr8b;->i0(ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lr8b;->U0:Ln7b;

    .line 62
    .line 63
    iget v1, v0, Lr8b;->S1:I

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lz5b;->a(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lr8b;->S0:Lh49;

    .line 69
    .line 70
    iget v0, v0, Lr8b;->S1:I

    .line 71
    .line 72
    if-eq v0, p1, :cond_1

    .line 73
    .line 74
    move p1, p2

    .line 75
    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    .line 76
    .line 77
    iput p2, p0, Lh49;->r0:F

    .line 78
    .line 79
    iput-boolean p1, p0, Lh49;->s0:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final h(Ltwe;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq7b;->a:Lr8b;

    .line 2
    .line 3
    iget v1, v0, Lr8b;->c:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lr8b;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/camera/CameraView;->startTakePictureAnimation(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->isDual()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCurrentFlashMode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "off"

    .line 37
    .line 38
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object v2, v0, Lr8b;->E0:Lf8b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lwi2;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lr8b;->E0:Lf8b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lwi2;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->pauseAsTakingPicture()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lr8b;->F0:Lw7b;

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    iget-object v6, v0, Lr8b;->K1:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    .line 88
    const/16 v7, 0x64

    .line 89
    .line 90
    invoke-virtual {v2, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    move v6, v3

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v5

    .line 99
    move v6, v3

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v6

    .line 102
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception v5

    .line 107
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 111
    :catch_1
    move-exception v5

    .line 112
    move v6, v4

    .line 113
    :goto_1
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v6, v4

    .line 121
    :goto_3
    if-nez v6, :cond_6

    .line 122
    .line 123
    iget-object v1, v0, Lr8b;->G0:Ls91;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ls91;->d(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v0, Lr8b;->K1:Ljava/io/File;

    .line 135
    .line 136
    iget-object v4, v0, Lr8b;->F0:Lw7b;

    .line 137
    .line 138
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Ldc9;

    .line 143
    .line 144
    const/16 v6, 0x18

    .line 145
    .line 146
    invoke-direct {v5, p0, p1, v6}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/messenger/camera/CameraController;->takePicture(Ljava/io/File;ZLjava/lang/Object;Ltwe;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iput-boolean p0, v0, Lr8b;->T1:Z

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    iput-boolean v4, v0, Lr8b;->T1:Z

    .line 157
    .line 158
    iget-object v2, v0, Lr8b;->G0:Ls91;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ls91;->d(Z)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v2, v0, Lr8b;->K1:Ljava/io/File;

    .line 166
    .line 167
    invoke-static {v2, v4}, Ld5b;->m(Ljava/io/File;I)Ld5b;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v5, v0, Lr8b;->z0:J

    .line 172
    .line 173
    iput-wide v5, v2, Ld5b;->J0:J

    .line 174
    .line 175
    iget-object v5, v0, Lr8b;->A0:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v5, v2, Ld5b;->K0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v5, v0, Lr8b;->E0:Lf8b;

    .line 180
    .line 181
    invoke-virtual {v5}, Lwi2;->i()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    const/4 p0, 0x0

    .line 188
    iput-object p0, v0, Lr8b;->K1:Ljava/io/File;

    .line 189
    .line 190
    iget-object v5, v0, Lr8b;->E0:Lf8b;

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Lwi2;->l(Ld5b;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    iget-object v2, v0, Lr8b;->E0:Lf8b;

    .line 199
    .line 200
    invoke-virtual {v2}, Lwi2;->getLayout()Lmi2;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v5, v0, Lr8b;->E0:Lf8b;

    .line 205
    .line 206
    invoke-virtual {v5}, Lwi2;->getContent()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v2, v5}, Ld5b;->a(Lmi2;Ljava/util/ArrayList;)Ld5b;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v0, Lr8b;->O1:Ld5b;

    .line 215
    .line 216
    invoke-static {v1, v2}, Lb71;->a(ILd5b;)V

    .line 217
    .line 218
    .line 219
    iput-boolean v4, v0, Lr8b;->P1:Z

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    if-eqz p1, :cond_9

    .line 228
    .line 229
    invoke-interface {p1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, Lr8b;->m0(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    iput-object v2, v0, Lr8b;->O1:Ld5b;

    .line 237
    .line 238
    invoke-static {v1, v2}, Lb71;->a(ILd5b;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v4, v0, Lr8b;->P1:Z

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    new-instance v0, Lo7b;

    .line 246
    .line 247
    invoke-direct {v0, p0, v3}, Lo7b;-><init>(Lq7b;B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    invoke-virtual {v0, v3, v3}, Lr8b;->J(IZ)V

    .line 255
    .line 256
    .line 257
    :goto_5
    return-void
.end method
