.class public final Lxm4;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/view/View;

.field public F:Lvm4;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Landroid/os/Handler;

.field public final J:Lmp3;

.field public a:I

.field public b:J

.field public c:I

.field public d:Lum4;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:I

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public r:Landroid/view/WindowManager;

.field public s:Landroid/view/WindowManager$LayoutParams;

.field public w:Landroid/view/Window;

.field public x:Landroid/os/HandlerThread;

.field public y:Ltm4;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lxm4;->a:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lxm4;->b:J

    .line 14
    .line 15
    iput p1, p0, Lxm4;->c:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxm4;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    iput p1, p0, Lxm4;->f:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lxm4;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lxm4;->n:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lxm4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lxm4;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v3, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lxm4;->I:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v3, Lmp3;

    .line 67
    .line 68
    const/16 v4, 0xb

    .line 69
    .line 70
    invoke-direct {v3, p0, v4}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lxm4;->J:Lmp3;

    .line 74
    .line 75
    const/high16 v3, -0x50000000

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41100000    # 9.0f

    .line 85
    .line 86
    invoke-static {v0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "fonts/rmono.ttf"

    .line 98
    .line 99
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static a(Lorg/telegram/ui/LaunchActivity;Ljy5;)Lxm4;
    .locals 7

    .line 1
    new-instance v0, Lxm4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxm4;-><init>(Lorg/telegram/ui/LaunchActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lxm4;->setObservedView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "window"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/WindowManager;

    .line 16
    .line 17
    iput-object p1, v0, Lxm4;->r:Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lxm4;->w:Landroid/view/Window;

    .line 24
    .line 25
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    const/16 v5, 0x318

    .line 28
    .line 29
    const/4 v6, -0x3

    .line 30
    const/4 v2, -0x2

    .line 31
    const/4 v3, -0x2

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lxm4;->s:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    const p0, 0x800013

    .line 39
    .line 40
    .line 41
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 42
    .line 43
    const/high16 p0, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {p0}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, v0, Lxm4;->s:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 52
    .line 53
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 54
    .line 55
    const/high16 p0, 0x43820000    # 260.0f

    .line 56
    .line 57
    invoke-static {p0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 62
    .line 63
    iget-object p0, v0, Lxm4;->r:Landroid/view/WindowManager;

    .line 64
    .line 65
    iget-object p1, v0, Lxm4;->s:Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    invoke-interface {p0, v0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lxm4;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lxm4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    new-instance p0, Landroid/os/HandlerThread;

    .line 86
    .line 87
    const-string p1, "FrameMetrics"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lxm4;->x:Landroid/os/HandlerThread;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    new-instance p0, Landroid/os/Handler;

    .line 98
    .line 99
    iget-object p1, v0, Lxm4;->x:Landroid/os/HandlerThread;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ltm4;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lxm4;->y:Ltm4;

    .line 114
    .line 115
    iget-object v1, v0, Lxm4;->w:Landroid/view/Window;

    .line 116
    .line 117
    invoke-virtual {v1, p1, p0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lum4;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {p0, v0, p1}, Lum4;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Lxm4;->d:Lum4;

    .line 127
    .line 128
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v1, v0, Lxm4;->d:Lum4;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Lxm4;->E:Landroid/view/View;

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    new-instance v1, Lvm4;

    .line 142
    .line 143
    invoke-direct {v1, v0, p1}, Lvm4;-><init>(Landroid/view/View;B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lxm4;->F:Lvm4;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    iget-object p1, v0, Lxm4;->F:Lvm4;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object p0, v0, Lxm4;->I:Landroid/os/Handler;

    .line 164
    .line 165
    iget-object p1, v0, Lxm4;->J:Lmp3;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public static c(Landroid/view/FrameMetrics;)V
    .locals 10

    .line 1
    invoke-static {}, Lwm4;->values()[Lwm4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    iget-byte v5, v3, Lwm4;->c:B

    .line 14
    .line 15
    if-lt v4, v5, :cond_1

    .line 16
    .line 17
    iget-byte v4, v3, Lwm4;->a:B

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, v3, Lwm4;->d:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-ltz v6, :cond_2

    .line 30
    .line 31
    long-to-double v4, v4

    .line 32
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v4, v6

    .line 38
    iget-wide v6, v3, Lwm4;->e:D

    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    cmpl-double v8, v6, v8

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sub-double/2addr v4, v6

    .line 52
    mul-double/2addr v4, v8

    .line 53
    add-double/2addr v4, v6

    .line 54
    :cond_0
    iput-wide v4, v3, Lwm4;->e:D

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-wide/high16 v4, -0x8000000000000000L

    .line 58
    .line 59
    iput-wide v4, v3, Lwm4;->d:J

    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxm4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxm4;->I:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lxm4;->J:Lmp3;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxm4;->w:Landroid/view/Window;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lxm4;->y:Ltm4;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lxm4;->d:Lum4;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lxm4;->d:Lum4;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lxm4;->d:Lum4;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lxm4;->E:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lxm4;->F:Lvm4;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lxm4;->F:Lvm4;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object v2, p0, Lxm4;->F:Lvm4;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lxm4;->x:Landroid/os/HandlerThread;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lxm4;->r:Landroid/view/WindowManager;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p0, Lxm4;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    :try_start_0
    iget-object v0, p0, Lxm4;->r:Landroid/view/WindowManager;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    :cond_5
    iput-object v2, p0, Lxm4;->r:Landroid/view/WindowManager;

    .line 91
    .line 92
    iput-object v2, p0, Lxm4;->s:Landroid/view/WindowManager$LayoutParams;

    .line 93
    .line 94
    iput-object v2, p0, Lxm4;->w:Landroid/view/Window;

    .line 95
    .line 96
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v9, v1

    .line 10
    const/high16 v1, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-static {v1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v10, v1

    .line 17
    invoke-static {}, Lwm4;->values()[Lwm4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v1, v1

    .line 22
    add-int/lit8 v1, v1, 0x9

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    int-to-float v2, v2

    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/high16 v2, 0x43820000    # 260.0f

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float/2addr v2, v9

    .line 47
    int-to-float v1, v1

    .line 48
    mul-float/2addr v1, v10

    .line 49
    add-float v5, v1, v2

    .line 50
    .line 51
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v6, v2

    .line 58
    invoke-static {v1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v7, v1

    .line 63
    iget-object v8, v0, Lxm4;->h:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    add-float v2, v9, v10

    .line 73
    .line 74
    invoke-static {}, Lwm4;->values()[Lwm4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    array-length v4, v3

    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    move-object/from16 v16, v3

    .line 82
    .line 83
    move-wide/from16 v17, v6

    .line 84
    .line 85
    move-wide/from16 v20, v17

    .line 86
    .line 87
    move-wide/from16 v22, v20

    .line 88
    .line 89
    move-wide/from16 v24, v22

    .line 90
    .line 91
    move v7, v10

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    const-wide/16 v12, 0x0

    .line 98
    .line 99
    const-wide/16 v14, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const-wide/16 v26, 0x0

    .line 104
    .line 105
    :goto_2
    const/16 v28, 0x2

    .line 106
    .line 107
    const-wide v29, 0x412e848000000000L    # 1000000.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const/16 v31, 0x1

    .line 113
    .line 114
    const-string v3, "%-16s : %5.2f / %5.2f ms"

    .line 115
    .line 116
    move/from16 v32, v7

    .line 117
    .line 118
    iget-object v7, v0, Lxm4;->n:Landroid/graphics/Paint;

    .line 119
    .line 120
    if-ge v8, v4, :cond_3

    .line 121
    .line 122
    move/from16 v33, v4

    .line 123
    .line 124
    aget-object v4, v16, v8

    .line 125
    .line 126
    move/from16 v34, v8

    .line 127
    .line 128
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    iget-byte v0, v4, Lwm4;->c:B

    .line 131
    .line 132
    if-lt v8, v0, :cond_1

    .line 133
    .line 134
    move/from16 v0, v31

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    move/from16 v0, v19

    .line 138
    .line 139
    :goto_3
    iget-object v8, v4, Lwm4;->b:Ljava/lang/String;

    .line 140
    .line 141
    move-wide/from16 v35, v14

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-wide v14, v4, Lwm4;->d:J

    .line 146
    .line 147
    cmp-long v0, v14, v26

    .line 148
    .line 149
    if-ltz v0, :cond_2

    .line 150
    .line 151
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    long-to-double v14, v14

    .line 154
    div-double v14, v14, v29

    .line 155
    .line 156
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    move-object/from16 v29, v14

    .line 161
    .line 162
    iget-wide v14, v4, Lwm4;->e:D

    .line 163
    .line 164
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const/4 v15, 0x3

    .line 169
    new-array v15, v15, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v8, v15, v19

    .line 172
    .line 173
    aput-object v29, v15, v31

    .line 174
    .line 175
    aput-object v14, v15, v28

    .line 176
    .line 177
    invoke-static {v0, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    packed-switch v3, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :pswitch_0
    iget-wide v14, v4, Lwm4;->d:J

    .line 190
    .line 191
    add-long/2addr v12, v14

    .line 192
    iget-wide v3, v4, Lwm4;->e:D

    .line 193
    .line 194
    add-double v3, v22, v3

    .line 195
    .line 196
    move-wide/from16 v22, v3

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :pswitch_1
    iget-wide v14, v4, Lwm4;->d:J

    .line 200
    .line 201
    add-long/2addr v10, v14

    .line 202
    iget-wide v3, v4, Lwm4;->e:D

    .line 203
    .line 204
    :goto_4
    add-double v3, v24, v3

    .line 205
    .line 206
    move-wide/from16 v24, v3

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :pswitch_2
    iget-wide v14, v4, Lwm4;->d:J

    .line 210
    .line 211
    add-long/2addr v5, v14

    .line 212
    iget-wide v3, v4, Lwm4;->e:D

    .line 213
    .line 214
    add-double v20, v20, v3

    .line 215
    .line 216
    add-long/2addr v10, v14

    .line 217
    goto :goto_4

    .line 218
    :pswitch_3
    iget-wide v14, v4, Lwm4;->d:J

    .line 219
    .line 220
    add-long/2addr v5, v14

    .line 221
    iget-wide v3, v4, Lwm4;->e:D

    .line 222
    .line 223
    add-double v3, v20, v3

    .line 224
    .line 225
    move-wide/from16 v20, v3

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_4
    iget-wide v14, v4, Lwm4;->d:J

    .line 229
    .line 230
    add-long v14, v35, v14

    .line 231
    .line 232
    iget-wide v3, v4, Lwm4;->e:D

    .line 233
    .line 234
    add-double v17, v17, v3

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 238
    .line 239
    move/from16 v3, v31

    .line 240
    .line 241
    new-array v3, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v8, v3, v19

    .line 244
    .line 245
    const-string v4, "%-16s : n/a"

    .line 246
    .line 247
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_5
    move-wide/from16 v14, v35

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v1, v0, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    add-float v2, v2, v32

    .line 257
    .line 258
    add-int/lit8 v8, v34, 0x1

    .line 259
    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move/from16 v7, v32

    .line 263
    .line 264
    move/from16 v4, v33

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_3
    move-wide/from16 v35, v14

    .line 269
    .line 270
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    move-wide/from16 v26, v22

    .line 279
    .line 280
    move-wide/from16 v22, v12

    .line 281
    .line 282
    move-wide/from16 v12, v26

    .line 283
    .line 284
    move-wide/from16 v26, v14

    .line 285
    .line 286
    move-wide/from16 v14, v24

    .line 287
    .line 288
    move-wide/from16 v24, v10

    .line 289
    .line 290
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    move-wide/from16 v33, v12

    .line 295
    .line 296
    move-wide/from16 v12, v20

    .line 297
    .line 298
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    add-float v2, v2, v32

    .line 303
    .line 304
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 305
    .line 306
    long-to-double v4, v5

    .line 307
    div-double v4, v4, v29

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v6, 0x3

    .line 318
    new-array v8, v6, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string v6, "ui"

    .line 321
    .line 322
    aput-object v6, v8, v19

    .line 323
    .line 324
    const/16 v31, 0x1

    .line 325
    .line 326
    aput-object v4, v8, v31

    .line 327
    .line 328
    aput-object v5, v8, v28

    .line 329
    .line 330
    invoke-static {v0, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v1, v4, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    add-float v2, v2, v32

    .line 338
    .line 339
    move-wide/from16 v4, v24

    .line 340
    .line 341
    long-to-double v4, v4

    .line 342
    div-double v4, v4, v29

    .line 343
    .line 344
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const/4 v15, 0x3

    .line 353
    new-array v6, v15, [Ljava/lang/Object;

    .line 354
    .line 355
    const-string v8, "rt"

    .line 356
    .line 357
    aput-object v8, v6, v19

    .line 358
    .line 359
    const/16 v31, 0x1

    .line 360
    .line 361
    aput-object v4, v6, v31

    .line 362
    .line 363
    aput-object v5, v6, v28

    .line 364
    .line 365
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v1, v4, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 370
    .line 371
    .line 372
    add-float v2, v2, v32

    .line 373
    .line 374
    move-wide/from16 v12, v22

    .line 375
    .line 376
    long-to-double v4, v12

    .line 377
    div-double v4, v4, v29

    .line 378
    .line 379
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/4 v15, 0x3

    .line 388
    new-array v6, v15, [Ljava/lang/Object;

    .line 389
    .line 390
    const-string v8, "gpu"

    .line 391
    .line 392
    aput-object v8, v6, v19

    .line 393
    .line 394
    const/16 v31, 0x1

    .line 395
    .line 396
    aput-object v4, v6, v31

    .line 397
    .line 398
    aput-object v5, v6, v28

    .line 399
    .line 400
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v1, v4, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 405
    .line 406
    .line 407
    add-float v2, v2, v32

    .line 408
    .line 409
    move-wide/from16 v14, v35

    .line 410
    .line 411
    long-to-double v4, v14

    .line 412
    div-double v4, v4, v29

    .line 413
    .line 414
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const/4 v15, 0x3

    .line 423
    new-array v6, v15, [Ljava/lang/Object;

    .line 424
    .line 425
    const-string v8, "other"

    .line 426
    .line 427
    aput-object v8, v6, v19

    .line 428
    .line 429
    const/16 v31, 0x1

    .line 430
    .line 431
    aput-object v4, v6, v31

    .line 432
    .line 433
    aput-object v5, v6, v28

    .line 434
    .line 435
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v1, v4, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    add-float v2, v2, v32

    .line 443
    .line 444
    move-wide/from16 v4, v26

    .line 445
    .line 446
    long-to-double v4, v4

    .line 447
    div-double v4, v4, v29

    .line 448
    .line 449
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/4 v15, 0x3

    .line 458
    new-array v6, v15, [Ljava/lang/Object;

    .line 459
    .line 460
    const-string v8, "frame"

    .line 461
    .line 462
    aput-object v8, v6, v19

    .line 463
    .line 464
    const/16 v31, 0x1

    .line 465
    .line 466
    aput-object v4, v6, v31

    .line 467
    .line 468
    aput-object v5, v6, v28

    .line 469
    .line 470
    invoke-static {v0, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v1, v3, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    add-float v2, v2, v32

    .line 478
    .line 479
    add-float v2, v2, v32

    .line 480
    .line 481
    move-object/from16 v3, p0

    .line 482
    .line 483
    iget v4, v3, Lxm4;->c:I

    .line 484
    .line 485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move/from16 v5, v28

    .line 490
    .line 491
    new-array v6, v5, [Ljava/lang/Object;

    .line 492
    .line 493
    const-string v5, "vsync"

    .line 494
    .line 495
    aput-object v5, v6, v19

    .line 496
    .line 497
    aput-object v4, v6, v31

    .line 498
    .line 499
    const-string v4, "%-16s : %d /s"

    .line 500
    .line 501
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v1, v5, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 506
    .line 507
    .line 508
    add-float v2, v2, v32

    .line 509
    .line 510
    iget-object v5, v3, Lxm4;->E:Landroid/view/View;

    .line 511
    .line 512
    if-eqz v5, :cond_4

    .line 513
    .line 514
    const-string v5, "onDraw"

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_4
    const-string v5, "onDraw (none)"

    .line 518
    .line 519
    :goto_7
    iget v3, v3, Lxm4;->f:I

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const/4 v6, 0x2

    .line 526
    new-array v6, v6, [Ljava/lang/Object;

    .line 527
    .line 528
    aput-object v5, v6, v19

    .line 529
    .line 530
    const/16 v31, 0x1

    .line 531
    .line 532
    aput-object v3, v6, v31

    .line 533
    .line 534
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v1, v0, v9, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p1, 0x43520000    # 210.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {p2}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    shl-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    const/high16 v0, 0x41300000    # 11.0f

    .line 16
    .line 17
    invoke-static {v0}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lwm4;->values()[Lwm4;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v1, v1

    .line 26
    add-int/lit8 v1, v1, 0x9

    .line 27
    .line 28
    mul-int/2addr v1, v0

    .line 29
    add-int/2addr v1, p2

    .line 30
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setObservedView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm4;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lxm4;->F:Lvm4;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lxm4;->F:Lvm4;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lxm4;->F:Lvm4;

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lxm4;->E:Landroid/view/View;

    .line 28
    .line 29
    iget-object p1, p0, Lxm4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lxm4;->E:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v0, Lvm4;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lvm4;-><init>(Landroid/view/View;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxm4;->F:Lvm4;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lxm4;->F:Lvm4;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
