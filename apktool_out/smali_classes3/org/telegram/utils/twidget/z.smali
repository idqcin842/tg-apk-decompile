.class public final Lorg/telegram/utils/twidget/z;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static g0:Z


# instance fields
.field public volatile A:Z

.field public volatile B:Z

.field public volatile C:J

.field public volatile D:J

.field public volatile E:Z

.field public volatile F:Z

.field public volatile G:Z

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Z

.field public volatile L:Z

.field public M:I

.field public N:Ldnf;

.field public O:Ldnf;

.field public P:Lorg/json/JSONObject;

.field public Q:Z

.field public R:Lumf;

.field public S:[F

.field public T:Lumf;

.field public U:Ljava/lang/String;

.field public final V:Lbnf;

.field public final W:Lbnf;

.field public final X:Lbnf;

.field public final Y:Luv1;

.field public Z:J

.field public final a:Landroid/os/Handler;

.field public a0:Z

.field public final b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

.field public final b0:Lbnf;

.field public final c:Lorg/telegram/utils/twidget/b;

.field public c0:J

.field public volatile d:Lgmf;

.field public final d0:Lbnf;

.field public final e:Landroid/content/Context;

.field public volatile e0:Z

.field public final f:Ljava/lang/String;

.field public f0:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public volatile j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public final l:F

.field public final m:J

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/lang/Object;

.field public volatile t:I

.field public volatile u:Z

.field public volatile v:J

.field public final w:Ljava/util/HashMap;

.field public volatile x:F

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;-><init>(Lorg/telegram/utils/twidget/z;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/utils/twidget/z;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 21
    .line 22
    sget-object v0, Lorg/telegram/utils/twidget/x;->w:Lorg/telegram/utils/twidget/x;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 25
    .line 26
    new-instance v0, Lgmf;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lgmf;-><init>(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/utils/twidget/z;->d:Lgmf;

    .line 33
    .line 34
    const-string v0, "{}"

    .line 35
    .line 36
    iput-object v0, p0, Lorg/telegram/utils/twidget/z;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lorg/telegram/utils/twidget/z;->m:J

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->s:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONObject;

    .line 101
    .line 102
    new-instance v1, Lbnf;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, p0, v2}, Lbnf;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->V:Lbnf;

    .line 109
    .line 110
    new-instance v1, Lbnf;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v1, p0, v2}, Lbnf;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->W:Lbnf;

    .line 117
    .line 118
    new-instance v1, Lbnf;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-direct {v1, p0, v3}, Lbnf;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->X:Lbnf;

    .line 125
    .line 126
    new-instance v1, Luv1;

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-direct {v1, p0, v3}, Luv1;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->Y:Luv1;

    .line 133
    .line 134
    new-instance v1, Lbnf;

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-direct {v1, p0, v3}, Lbnf;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->b0:Lbnf;

    .line 141
    .line 142
    new-instance v1, Lbnf;

    .line 143
    .line 144
    const/4 v3, 0x4

    .line 145
    invoke-direct {v1, p0, v3}, Lbnf;-><init>(Lorg/telegram/utils/twidget/z;B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->d0:Lbnf;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lorg/telegram/utils/twidget/z;->e:Landroid/content/Context;

    .line 155
    .line 156
    iput-object p2, p0, Lorg/telegram/utils/twidget/z;->f:Ljava/lang/String;

    .line 157
    .line 158
    iput-object p3, p0, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 159
    .line 160
    const-string p2, "\"dark\""

    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p0, Lorg/telegram/utils/twidget/z;->g:Z

    .line 166
    .line 167
    if-nez p4, :cond_0

    .line 168
    .line 169
    const-string p4, "en-US"

    .line 170
    .line 171
    :cond_0
    iput-object p4, p0, Lorg/telegram/utils/twidget/z;->h:Ljava/lang/String;

    .line 172
    .line 173
    if-nez p5, :cond_1

    .line 174
    .line 175
    move-object p5, v0

    .line 176
    :cond_1
    iput-object p5, p0, Lorg/telegram/utils/twidget/z;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 187
    .line 188
    iput p1, p0, Lorg/telegram/utils/twidget/z;->l:F

    .line 189
    .line 190
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lsue;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 21
    .line 22
    iget-object v2, v2, Lks;->I0:Lkp2;

    .line 23
    .line 24
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "activity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lws;->f:Lws;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lws;->a:I

    .line 29
    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    :cond_0
    :try_start_0
    sget-object v2, Lorg/telegram/utils/twidget/x;->w:Lorg/telegram/utils/twidget/x;

    .line 33
    .line 34
    iget-object v3, v2, Lorg/telegram/utils/twidget/x;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    iget-object v4, v2, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v2, Lorg/telegram/utils/twidget/x;->j:Landroid/content/Context;

    .line 46
    .line 47
    :cond_1
    iput-boolean v1, v2, Lorg/telegram/utils/twidget/x;->k:Z

    .line 48
    .line 49
    iput-boolean v1, v2, Lorg/telegram/utils/twidget/x;->l:Z

    .line 50
    .line 51
    iget-object v4, v2, Lorg/telegram/utils/twidget/x;->b:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v5, v2, Lorg/telegram/utils/twidget/x;->v:Lpmf;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/telegram/utils/twidget/x;->w()V

    .line 59
    .line 60
    .line 61
    monitor-exit v3

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v2

    .line 68
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-boolean v2, Lorg/telegram/utils/twidget/z;->g0:Z

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sput-boolean v1, Lorg/telegram/utils/twidget/z;->g0:Z

    .line 78
    .line 79
    new-instance v1, Lcnf;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcnf;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lws;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    .line 1
    new-instance v0, Lg38;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lfmf;[Lenf;DIIFFIIILknf;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v14, v0, Lorg/telegram/utils/twidget/z;->E:Z

    .line 4
    .line 5
    iget-wide v1, v0, Lorg/telegram/utils/twidget/z;->D:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v5, v0, Lorg/telegram/utils/twidget/z;->C:J

    .line 18
    .line 19
    cmp-long v3, v5, v3

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iput-wide v1, v0, Lorg/telegram/utils/twidget/z;->C:J

    .line 24
    .line 25
    :cond_0
    if-eqz v14, :cond_1

    .line 26
    .line 27
    iput-wide v1, v0, Lorg/telegram/utils/twidget/z;->D:J

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->s:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-boolean v2, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lfmf;->b()V

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v2, v0, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, v2, Ldnf;->a:Lfmf;

    .line 46
    .line 47
    invoke-virtual {v2}, Lfmf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :try_start_1
    new-instance v1, Ldnf;

    .line 52
    .line 53
    iget-boolean v15, v0, Lorg/telegram/utils/twidget/z;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move/from16 v6, p5

    .line 60
    .line 61
    move/from16 v7, p6

    .line 62
    .line 63
    move/from16 v8, p7

    .line 64
    .line 65
    move/from16 v9, p8

    .line 66
    .line 67
    move/from16 v10, p9

    .line 68
    .line 69
    move/from16 v11, p10

    .line 70
    .line 71
    move/from16 v12, p11

    .line 72
    .line 73
    move-object/from16 v13, p12

    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    :try_start_2
    invoke-direct/range {v1 .. v15}, Ldnf;-><init>(Lfmf;[Lenf;DIIFFIIILknf;ZZ)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 83
    .line 84
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->Q:Z

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iput-boolean v2, v0, Lorg/telegram/utils/twidget/z;->Q:Z

    .line 90
    .line 91
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 92
    .line 93
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->V:Lbnf;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    move/from16 v7, p6

    .line 100
    .line 101
    iput v7, v0, Lorg/telegram/utils/twidget/z;->t:I

    .line 102
    .line 103
    iput-boolean v2, v0, Lorg/telegram/utils/twidget/z;->u:Z

    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :goto_0
    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    throw v0

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    goto :goto_0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->J:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/telegram/utils/twidget/z;->J:Z

    .line 63
    .line 64
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->Y:Luv1;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 26
    .line 27
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/utils/twidget/b;->h(J[B)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lorg/telegram/utils/twidget/z;->Z:J

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, p1}, Lorg/telegram/utils/twidget/b;->l(JZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/z;->e()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    const-string v0, "viewportHeight"

    .line 6
    .line 7
    const-string v2, "content"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eq v3, v5, :cond_6

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/utils/twidget/z;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    iget v3, v1, Lorg/telegram/utils/twidget/z;->M:I

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iput v4, v1, Lorg/telegram/utils/twidget/z;->M:I

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    const-string v3, "WidgetSandbox:Create"

    .line 35
    .line 36
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    :try_start_0
    iget-boolean v3, v1, Lorg/telegram/utils/twidget/z;->A:Z

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-object v6, v1, Lorg/telegram/utils/twidget/z;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->j:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    new-instance v5, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string v10, "contentSafeArea"

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v7, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v2, "safeArea"

    .line 77
    .line 78
    const-string v3, "device"

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v7, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_2
    move-object/from16 v19, v3

    .line 105
    .line 106
    iget-object v10, v1, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 107
    .line 108
    iget-object v11, v1, Lorg/telegram/utils/twidget/z;->e:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v12, v1, Lorg/telegram/utils/twidget/z;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v1, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 113
    .line 114
    int-to-float v0, v4

    .line 115
    iget v15, v1, Lorg/telegram/utils/twidget/z;->l:F

    .line 116
    .line 117
    div-float v14, v0, v15

    .line 118
    .line 119
    iget-boolean v0, v1, Lorg/telegram/utils/twidget/z;->g:Z

    .line 120
    .line 121
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, v1, Lorg/telegram/utils/twidget/z;->i:Ljava/lang/String;

    .line 124
    .line 125
    const v5, 0x7f0fcdc2

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    iget-boolean v5, v1, Lorg/telegram/utils/twidget/z;->L:Z

    .line 134
    .line 135
    iget-object v7, v1, Lorg/telegram/utils/twidget/z;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    move/from16 v21, v5

    .line 144
    .line 145
    move-object/from16 v22, v7

    .line 146
    .line 147
    invoke-virtual/range {v10 .. v22}, Lorg/telegram/utils/twidget/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/utils/twidget/WidgetSandboxBackend;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    iget-object v5, v1, Lorg/telegram/utils/twidget/z;->H:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 157
    .line 158
    new-instance v0, Ls00;

    .line 159
    .line 160
    const/16 v7, 0xe

    .line 161
    .line 162
    invoke-direct/range {v0 .. v7}, Ls00;-><init>(Ljava/lang/Object;JILjava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-wide v2, v8

    .line 176
    :goto_1
    cmp-long v4, v2, v8

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    :try_start_3
    sget-object v4, Lanf;->a:Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    new-instance v5, Lrn9;

    .line 183
    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    invoke-direct {v5, v1, v2, v3, v6}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v2, v1, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 193
    .line 194
    new-instance v3, Lnkf;

    .line 195
    .line 196
    const/16 v4, 0xb

    .line 197
    .line 198
    invoke-direct {v3, v1, v0, v4}, Lnkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_5
    const-string v0, "Widgets are disabled by the app config"

    .line 211
    .line 212
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    const-string v0, "Start WidgetSandboxSession off UI"

    .line 217
    .line 218
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final i(IFFIZZII)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->d:Lgmf;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget v0, v1, Lgmf;->d:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, v1, Lgmf;->d:I

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, v1, Lgmf;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    iget-wide v3, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 42
    .line 43
    move v5, p1

    .line 44
    move v6, p2

    .line 45
    move/from16 v7, p3

    .line 46
    .line 47
    move/from16 v8, p4

    .line 48
    .line 49
    move/from16 v9, p5

    .line 50
    .line 51
    move/from16 v10, p6

    .line 52
    .line 53
    move/from16 v11, p7

    .line 54
    .line 55
    move/from16 v12, p8

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v12}, Lorg/telegram/utils/twidget/b;->k(JIFFIZZII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
