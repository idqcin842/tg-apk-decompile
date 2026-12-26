.class public final Lsl3;
.super Landroid/widget/ImageView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Landroid/widget/FrameLayout;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lnf2;

.field public h:Lp6b;

.field public n:Lrl3;

.field public r:Lo4b;

.field public s:Lpl3;

.field public w:Landroid/net/Uri;

.field public x:Z

.field public y:Z


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsl3;->h:Lp6b;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    sget-boolean v2, Lcy0;->b:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_7

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x71

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v2, p0, Lsl3;->c:Z

    .line 46
    .line 47
    if-nez v2, :cond_7

    .line 48
    .line 49
    iget-object v2, p0, Lsl3;->r:Lo4b;

    .line 50
    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    iget-object v2, p0, Lsl3;->w:Landroid/net/Uri;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x1e

    .line 59
    .line 60
    if-lt v1, v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lsl3;->w:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Landroid/os/Bundle;)I

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lsl3;->w:Landroid/net/Uri;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v2, 0x1d

    .line 79
    .line 80
    if-ge v1, v2, :cond_3

    .line 81
    .line 82
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    iget-object v2, p0, Lsl3;->w:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-object v3, p0, Lsl3;->w:Landroid/net/Uri;

    .line 102
    .line 103
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 104
    iput-boolean v1, p0, Lsl3;->c:Z

    .line 105
    .line 106
    iget-object v2, p0, Lsl3;->n:Lrl3;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2}, Lrl3;->a()V

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, Lsl3;->n:Lrl3;

    .line 114
    .line 115
    :cond_4
    iget-object v2, p0, Lsl3;->s:Lpl3;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lpl3;->a(Z)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lsl3;->s:Lpl3;

    .line 123
    .line 124
    :cond_5
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iput-boolean v1, p0, Lsl3;->e:Z

    .line 127
    .line 128
    new-instance v1, Lml3;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v1, p0, v2}, Lml3;-><init>(Lsl3;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lp6b;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Lsl3;->d()V

    .line 138
    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lsl3;->b()V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsl3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lsl3;->e:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lo4b;->D()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lsl3;->d:Z

    .line 20
    .line 21
    new-instance v0, Lrl3;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v3}, Lrl3;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 31
    .line 32
    new-instance v3, Lml3;

    .line 33
    .line 34
    invoke-direct {v3, p0, v2}, Lml3;-><init>(Lsl3;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lrl3;->setOnCancelListener(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lsl3;->b:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget-object v2, p0, Lsl3;->n:Lrl3;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lnl;->t0(Z)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v3, Lpl3;

    .line 52
    .line 53
    iget v4, p0, Lsl3;->a:I

    .line 54
    .line 55
    iget-object v5, p0, Lsl3;->r:Lo4b;

    .line 56
    .line 57
    new-instance v7, Lnl3;

    .line 58
    .line 59
    invoke-direct {v7, p0, v6, v1}, Lnl3;-><init>(Lsl3;Ljava/io/File;B)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lol3;

    .line 63
    .line 64
    invoke-direct {v8, p0, v1}, Lol3;-><init>(Lsl3;B)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lml3;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {v9, p0, v0}, Lml3;-><init>(Lsl3;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v3 .. v9}, Lpl3;-><init>(ILo4b;Ljava/io/File;Lnl3;Lol3;Lml3;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lsl3;->s:Lpl3;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-boolean v1, p0, Lsl3;->d:Z

    .line 80
    .line 81
    const-string v0, "png"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lnl;->r0(Ljava/lang/String;Z)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 90
    .line 91
    const-string v2, "UnknownError"

    .line 92
    .line 93
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v3, 0xdac

    .line 98
    .line 99
    const v4, 0x7f0e004c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v3, v2}, Lrl3;->b(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lsl3;->c:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Lsl3;->d()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    sget-object v1, Lorg/telegram/messenger/Utilities;->i:Lhk3;

    .line 112
    .line 113
    new-instance v3, Lnl3;

    .line 114
    .line 115
    invoke-direct {v3, p0, v0, v2}, Lnl3;-><init>(Lsl3;Ljava/io/File;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0}, Lsl3;->d()V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrl3;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lrl3;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lrl3;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 21
    .line 22
    const/16 v1, 0xdac

    .line 23
    .line 24
    const v2, 0x7f0e004c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, p1}, Lrl3;->b(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsl3;->b:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iget-object p0, p0, Lsl3;->n:Lrl3;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsl3;->x:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lsl3;->c:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v4, p0, Lsl3;->d:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    if-eq v0, v4, :cond_3

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lsl3;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    iput-boolean v0, p0, Lsl3;->x:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lsl3;->f:Lnf2;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lnl;->O3(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const v0, 0x7f080403

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lsl3;->y:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lsl3;->c:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v1, p0, Lsl3;->d:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v2

    .line 56
    :goto_3
    if-eq v0, v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lsl3;->c:Z

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-boolean v1, p0, Lsl3;->d:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_5
    iput-boolean v2, p0, Lsl3;->y:Z

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const p0, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 83
    .line 84
    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public setEntry(Lo4b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsl3;->w:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object p1, p0, Lsl3;->r:Lo4b;

    .line 5
    .line 6
    iget-object v1, p0, Lsl3;->s:Lpl3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lpl3;->a(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsl3;->s:Lpl3;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lsl3;->n:Lrl3;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lrl3;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsl3;->n:Lrl3;

    .line 24
    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lsl3;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lsl3;->d()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
