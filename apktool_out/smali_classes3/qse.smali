.class public final Lqse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final j:Lla6;


# instance fields
.field public final a:Ls6e;

.field public final b:La8d;

.field public final c:Ln0f;

.field public final d:Lzce;

.field public final e:Lf69;

.field public final f:Landroid/content/SharedPreferences;

.field public g:Lxwe;

.field public h:Lla1;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla6;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lla6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqse;->j:Lla6;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ls6e;La8d;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqse;->f:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lqse;->a:Ls6e;

    .line 7
    .line 8
    iput-object p3, p0, Lqse;->b:La8d;

    .line 9
    .line 10
    new-instance p1, Ln0f;

    .line 11
    .line 12
    invoke-direct {p1, p5, p4}, Ln0f;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lqse;->c:Ln0f;

    .line 16
    .line 17
    new-instance p1, Lf69;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x3

    .line 24
    invoke-direct {p1, p2, p3}, Lf69;-><init>(Landroid/os/Looper;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lqse;->e:Lf69;

    .line 28
    .line 29
    new-instance p1, Lzce;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Lzce;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lqse;->d:Lzce;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lqse;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "log session ended with error = %d"

    .line 12
    .line 13
    sget-object v2, Lqse;->j:Lla6;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqse;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqse;->c:Ln0f;

    .line 22
    .line 23
    iget-object v1, p0, Lqse;->g:Lxwe;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Ln0f;->a(Lxwe;I)Li4f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lqse;->a:Ls6e;

    .line 30
    .line 31
    const/16 v1, 0xe4

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Ls6e;->a(Li4f;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lqse;->e:Lf69;

    .line 37
    .line 38
    iget-object v0, p0, Lqse;->d:Lzce;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lqse;->i:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lqse;->g:Lxwe;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static b(Lqse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 2
    .line 3
    iget-object p0, p0, Lqse;->f:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lxwe;->k:Lla6;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const-string v3, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, v0, Lxwe;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "application_id"

    .line 31
    .line 32
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lxwe;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "receiver_metrics_id"

    .line 38
    .line 39
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, Lxwe;->d:J

    .line 43
    .line 44
    const-string v3, "analytics_session_id"

    .line 45
    .line 46
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lxwe;->e:I

    .line 50
    .line 51
    const-string v2, "event_sequence_number"

    .line 52
    .line 53
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lxwe;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "receiver_session_id"

    .line 59
    .line 60
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    iget v1, v0, Lxwe;->g:I

    .line 64
    .line 65
    const-string v2, "device_capabilities"

    .line 66
    .line 67
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lxwe;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "device_model_name"

    .line 73
    .line 74
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    iget v1, v0, Lxwe;->j:I

    .line 78
    .line 79
    const-string v2, "analytics_session_start_type"

    .line 80
    .line 81
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    iget-boolean v0, v0, Lxwe;->i:Z

    .line 85
    .line 86
    const-string v1, "is_output_switcher_enabled"

    .line 87
    .line 88
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqse;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lqse;->h:Lla1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Must be called from the main thread."

    .line 12
    .line 13
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lqse;->g:Lxwe;

    .line 25
    .line 26
    iget-object v2, v2, Lxwe;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lqse;->g:Lxwe;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-object v1, v2, Lxwe;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, v0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 41
    .line 42
    iput v1, v2, Lxwe;->g:I

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v2, Lxwe;->h:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lqse;->g:Lxwe;

    .line 49
    .line 50
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Lqse;->j:Lla6;

    .line 58
    .line 59
    iget-object v2, v1, Lla6;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "The analyticsSession should not be null for logging. Create a dummy one."

    .line 62
    .line 63
    invoke-virtual {v1, v3, v0}, Lla6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lqse;->d()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lqse;->j:Lla6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqse;->b:La8d;

    .line 12
    .line 13
    new-instance v2, Lxwe;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lxwe;-><init>(La8d;)V

    .line 16
    .line 17
    .line 18
    sget-wide v3, Lxwe;->l:J

    .line 19
    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    add-long/2addr v3, v5

    .line 23
    sput-wide v3, Lxwe;->l:J

    .line 24
    .line 25
    iput-object v2, p0, Lqse;->g:Lxwe;

    .line 26
    .line 27
    iget-object v0, p0, Lqse;->h:Lla1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lla1;->g:Lpdd;

    .line 32
    .line 33
    iget-boolean v0, v0, Lpdd;->f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iput-boolean v0, v2, Lxwe;->i:Z

    .line 41
    .line 42
    sget-object v0, Lha1;->l:Lla6;

    .line 43
    .line 44
    const-string v0, "Must be called from the main thread."

    .line 45
    .line 46
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lha1;->n:Lha1;

    .line 50
    .line 51
    invoke-static {v3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lha1;->e:Lka1;

    .line 58
    .line 59
    iget-object v3, v3, Lka1;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v2, Lxwe;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lqse;->h:Lla1;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v0}, Lvqe;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, Lla1;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 73
    .line 74
    :goto_1
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lqse;->g:Lxwe;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->x:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v2, Lxwe;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, v0, Lcom/google/android/gms/cast/CastDevice;->r:I

    .line 85
    .line 86
    iput v3, v2, Lxwe;->g:I

    .line 87
    .line 88
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, v2, Lxwe;->h:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 93
    .line 94
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lqse;->h:Lla1;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lh6a;->e()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :cond_3
    iput v1, v0, Lxwe;->j:I

    .line 106
    .line 107
    iget-object p0, p0, Lqse;->g:Lxwe;

    .line 108
    .line 109
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqse;->d:Lzce;

    .line 2
    .line 3
    const-wide/32 v1, 0x493e0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqse;->e:Lf69;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    sget-object v0, Lqse;->j:Lla6;

    .line 2
    .line 3
    iget-object v1, p0, Lqse;->g:Lxwe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "The analytics session is null when matching with application ID."

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    sget-object v1, Lha1;->l:Lla6;

    .line 17
    .line 18
    const-string v1, "Must be called from the main thread."

    .line 19
    .line 20
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lha1;->n:Lha1;

    .line 24
    .line 25
    invoke-static {v3}, Lvqe;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lvqe;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lha1;->e:Lka1;

    .line 32
    .line 33
    iget-object v1, v1, Lka1;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lqse;->g:Lxwe;

    .line 39
    .line 40
    iget-object v4, v4, Lxwe;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lqse;->g:Lxwe;

    .line 51
    .line 52
    invoke-static {p0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    new-array p0, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, p0, v2

    .line 59
    .line 60
    const-string v1, "The analytics session doesn\'t match the application ID %s"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v2
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqse;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lqse;->g:Lxwe;

    .line 10
    .line 11
    invoke-static {v0}, Lvqe;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lqse;->g:Lxwe;

    .line 18
    .line 19
    iget-object p0, p0, Lxwe;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, p0, v1

    .line 33
    .line 34
    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    .line 35
    .line 36
    sget-object v0, Lqse;->j:Lla6;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p0}, Lla6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method
