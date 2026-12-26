.class public final Lbq4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static volatile n:Lbq4;

.field public static final o:Lje2;


# instance fields
.field public final a:Lik3;

.field public final b:Lcq4;

.field public final c:Ljava/util/ArrayList;

.field public d:Lxp4;

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Z

.field public final k:Lch4;

.field public final l:Lqv0;

.field public volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lje2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lje2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbq4;->o:Lje2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lik3;

    .line 5
    .line 6
    const-string v1, "galleryStore"

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lik3;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbq4;->a:Lik3;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbq4;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lbq4;->g:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbq4;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Lch4;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lch4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbq4;->k:Lch4;

    .line 38
    .line 39
    new-instance v0, Lqv0;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, -0x1

    .line 45
    .line 46
    iput-wide v1, v0, Lqv0;->a:J

    .line 47
    .line 48
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 49
    .line 50
    iput-wide v1, v0, Lqv0;->b:J

    .line 51
    .line 52
    iput-object v0, p0, Lbq4;->l:Lqv0;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, "/Camera/"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :goto_0
    new-instance v2, Lcq4;

    .line 89
    .line 90
    new-instance v3, Ljw6;

    .line 91
    .line 92
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljw6;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lwp4;

    .line 98
    .line 99
    const v4, 0x7f0ffd2c

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const v4, 0x7f0ffd25

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const v4, 0x7f0ffd20

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const v4, 0x7f0fe847

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Lbq4;->o:Lje2;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v10}, Lwp4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lje2;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v3, v5, v0}, Lcq4;-><init>(Ljw6;Lwp4;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lbq4;->b:Lcq4;

    .line 136
    .line 137
    return-void
.end method

.method public static a()Lbq4;
    .locals 2

    .line 1
    sget-object v0, Lbq4;->n:Lbq4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lbq4;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lbq4;->n:Lbq4;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lbq4;

    .line 13
    .line 14
    invoke-direct {v0}, Lbq4;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbq4;->n:Lbq4;

    .line 18
    .line 19
    :cond_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbq4;->e:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lbq4;->j:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lbq4;->j:Z

    .line 9
    .line 10
    new-instance v1, Lm03;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lm03;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    iget-object v1, p0, Lbq4;->d:Lxp4;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-boolean v1, p0, Lbq4;->f:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    :cond_1
    invoke-virtual {p0, v0, p1}, Lbq4;->d(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Laq4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbq4;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p2, p0, Lbq4;->g:I

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lbq4;->g:I

    .line 29
    .line 30
    iget-boolean p1, p0, Lbq4;->f:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lbq4;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v2, p0, Lbq4;->g:I

    .line 2
    .line 3
    if-gez v2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lbq4;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lbq4;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v5, v1, [I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    aput v6, v5, v4

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lbq4;->f:Z

    .line 41
    .line 42
    move v0, v3

    .line 43
    iget-object v3, p0, Lbq4;->d:Lxp4;

    .line 44
    .line 45
    iget-object v1, p0, Lbq4;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-array v0, v0, [Laq4;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v4, v0

    .line 54
    check-cast v4, [Laq4;

    .line 55
    .line 56
    new-instance v0, Lt37;

    .line 57
    .line 58
    const/16 v6, 0xf

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, Lbq4;->a:Lik3;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
