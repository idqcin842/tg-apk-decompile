.class public Lbh6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lar7;
.implements Lvr;
.implements Llx9;
.implements Lfj0;
.implements Ldha;
.implements Lcbb;
.implements Lrt9;
.implements Lwf1;
.implements La65;
.implements Ln54;
.implements Ly29;
.implements Lqm2;
.implements Lxv8;
.implements Lrz2;
.implements Lb96;
.implements Lmq7;
.implements Lek3;
.implements Lwd8;
.implements Ljca;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lbh6;

.field public static final d:Lfdh;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbh6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lfdh;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lfdh;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbh6;->d:Lfdh;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p1, Liih;

    .line 5
    .line 6
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getInstance"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrjh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object v0, Lbh6;->d:Lfdh;

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Lrjh;

    .line 30
    .line 31
    sget-object v2, Lfdh;->b:Lfdh;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Liih;->a:[Lrjh;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lvdh;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iput-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lsi8;

    .line 56
    .line 57
    sget-object v0, Lns4;->l:Lns4;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {p1, v0, v1}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    if-lt p1, v0, :cond_0

    .line 74
    .line 75
    new-instance p1, Lv4;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lu4;-><init>(Lbh6;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance p1, Lu4;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lu4;-><init>(Lbh6;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk79;

    .line 92
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    iput-object v0, p0, Lbh6;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static X0()Lbh6;
    .locals 4

    .line 1
    sget-object v0, Lbh6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbh6;->c:Lbh6;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "MLHandler"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lbh6;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lbh6;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbh6;->c:Lbh6;

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_0
.end method

.method public static a1(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkq4;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, v2}, Lkq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0, v1}, Loag;->a(ILjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld62;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ld62;->r0(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public final C0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvl2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lpr1;->ra(J)Lpr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E0(Ld65;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v8, v0

    .line 4
    check-cast v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iget-object v9, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f1:Ljy1;

    .line 7
    .line 8
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly22;->b()I

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v0, Ly22;->e:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v4, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/high16 v4, 0x42600000    # 56.0f

    .line 23
    .line 24
    invoke-static {v4}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    iget-boolean v5, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 31
    .line 32
    iget v6, v0, Ly22;->s:I

    .line 33
    .line 34
    iget v0, v0, Ly22;->r:I

    .line 35
    .line 36
    sub-int/2addr v6, v0

    .line 37
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Z

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v3, v10

    .line 49
    :cond_1
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v3, p1, Ld65;->j:Z

    .line 56
    .line 57
    iput-boolean v5, p1, Ld65;->k:Z

    .line 58
    .line 59
    iput v0, p1, Ld65;->l:I

    .line 60
    .line 61
    iput v4, p1, Ld65;->m:I

    .line 62
    .line 63
    iput v2, p1, Ld65;->n:I

    .line 64
    .line 65
    iget v0, p1, Ld65;->a:I

    .line 66
    .line 67
    :goto_1
    iget v2, p1, Ld65;->b:I

    .line 68
    .line 69
    if-gt v0, v2, :cond_2

    .line 70
    .line 71
    iget v2, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 72
    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v3}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v9, v2, v3, v0, v4}, Ljy1;->b(IIII)V

    .line 84
    .line 85
    .line 86
    iget v2, v9, Ljy1;->c:I

    .line 87
    .line 88
    iget v4, v9, Ljy1;->b:I

    .line 89
    .line 90
    iget v5, v9, Ljy1;->d:I

    .line 91
    .line 92
    iget v3, v9, Ljy1;->a:I

    .line 93
    .line 94
    mul-int v6, v2, v3

    .line 95
    .line 96
    invoke-static {v3, v10, v4, v6}, Ltc1;->h(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget v3, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:I

    .line 101
    .line 102
    invoke-virtual {v8, v0, v2, v3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0(III)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    move v3, v2

    .line 107
    move v1, v0

    .line 108
    move-object v0, p1

    .line 109
    invoke-virtual/range {v0 .. v7}, Ld65;->p(IIIIIII)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    return-void
.end method

.method public final F(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F0()F
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 10
    .line 11
    iget-object p0, p0, Lb65;->c:Ld65;

    .line 12
    .line 13
    iget p0, p0, Ld65;->m:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    int-to-float p0, v0

    .line 17
    return p0
.end method

.method public final G(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe4;

    .line 4
    .line 5
    iget-object v0, v0, Lqe4;->w:Lte4;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, v0, Lte4;->O:Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p2, v1, v2, v3}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p1, p2, Lbv0;->R:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-boolean v1, p2, Lbv0;->S:Z

    .line 21
    .line 22
    const v4, 0x7f0fe236

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f0ff30a

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x2

    .line 37
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 38
    .line 39
    aput-object v4, v5, v1

    .line 40
    .line 41
    aput-object v3, v5, v2

    .line 42
    .line 43
    new-instance v1, Lvi;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v5, p2, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 50
    .line 51
    iput-object v1, p2, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 52
    .line 53
    iget-object p0, v0, Lte4;->P:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object p0, Lte4;->w0:[Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lte4;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final H0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa0;

    .line 4
    .line 5
    iget-object v0, p0, Laa0;->e0:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->d:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Laa0;->f0:F

    .line 14
    .line 15
    const v1, 0x14ffffff

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lby1;->o()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final J0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lbrc;Lh27;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqe4;

    .line 4
    .line 5
    iget-object p0, p0, Lqe4;->w:Lte4;

    .line 6
    .line 7
    sget-object v0, Lte4;->w0:[Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iget-object v1, p0, Lte4;->P:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    iget-object v3, p0, Lte4;->k0:Lfe4;

    .line 12
    .line 13
    iget-object v4, p1, Lbrc;->site_name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lbrc;->description:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p1, Lbrc;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p1, Lbrc;->embed_url:Ljava/lang/String;

    .line 20
    .line 21
    iget v8, p1, Lbrc;->embed_width:I

    .line 22
    .line 23
    iget v9, p1, Lbrc;->embed_height:I

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v10, -0x1

    .line 27
    move-object v2, p2

    .line 28
    invoke-static/range {v1 .. v11}, Lms3;->E0(Lorg/telegram/ui/ActionBar/e;Lh27;Ljc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final L0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final M()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    iget-object p0, p0, Lms3;->M1:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkb2;

    .line 4
    .line 5
    iget-object v1, v0, Lkb2;->a:Lpr1;

    .line 6
    .line 7
    iget-object v3, v0, Lkb2;->e:Lh27;

    .line 8
    .line 9
    iget-object v4, v0, Lkb2;->b:Ljb2;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v5, p1

    .line 17
    move-object v8, p2

    .line 18
    move/from16 v10, p3

    .line 19
    .line 20
    move/from16 v11, p4

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v12}, Lpr1;->Hb(Landroid/view/View;Lh27;Lz29;Landroid/view/View;FFLm39;ZZZZ)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lx92;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p0, p2}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final N0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P(FFII)V
    .locals 10

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly22;->b()I

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 11
    .line 12
    iget-boolean v2, v0, Ly22;->f:Z

    .line 13
    .line 14
    iput p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ly22;->b()I

    .line 17
    .line 18
    .line 19
    iget-boolean v3, v0, Ly22;->f:Z

    .line 20
    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1:Ljy1;

    .line 22
    .line 23
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 24
    .line 25
    const/high16 v6, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v6}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v4, v5, v6, p3, v7}, Ljy1;->b(IIII)V

    .line 36
    .line 37
    .line 38
    iget v5, v4, Ljy1;->c:I

    .line 39
    .line 40
    iput v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 41
    .line 42
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U:Ljz1;

    .line 43
    .line 44
    invoke-virtual {v5, p3}, Lv55;->x1(I)V

    .line 45
    .line 46
    .line 47
    iget v6, v4, Ljy1;->d:I

    .line 48
    .line 49
    iget v4, v4, Ljy1;->e:I

    .line 50
    .line 51
    iget-object v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eq v8, v4, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {v7, v6, v8, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eq v1, p3, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1, p3}, Ls59;->j(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0, v1}, Ls59;->s(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p3}, Ls59;->i(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Z0:I

    .line 96
    .line 97
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h1:I

    .line 98
    .line 99
    invoke-virtual {p0, p3, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0(III)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 104
    .line 105
    if-eq v1, v2, :cond_5

    .line 106
    .line 107
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b0:I

    .line 108
    .line 109
    invoke-virtual {v0}, Ly22;->b()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-boolean v0, v0, Ly22;->e:Z

    .line 119
    .line 120
    if-ltz p4, :cond_6

    .line 121
    .line 122
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E1:Z

    .line 123
    .line 124
    add-int/2addr v0, p0

    .line 125
    add-int/2addr v0, p4

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/4 v1, -0x3

    .line 128
    if-gt p4, v1, :cond_7

    .line 129
    .line 130
    sub-int/2addr v1, p4

    .line 131
    add-int/2addr v0, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->d1:Lb65;

    .line 134
    .line 135
    iget-object p0, p0, Lb65;->c:Ld65;

    .line 136
    .line 137
    iget p0, p0, Ld65;->m:I

    .line 138
    .line 139
    int-to-float p0, p0

    .line 140
    sub-float p2, p1, p0

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_1
    if-lez v0, :cond_8

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    if-lt v0, p3, :cond_8

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    sub-int/2addr p0, p1

    .line 160
    invoke-virtual {v5, v0, p0}, Ll36;->g1(II)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final P0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a1:I

    .line 6
    .line 7
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Loof;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgq;

    .line 8
    .line 9
    iget-object v2, p0, Lgq;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Loof;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v0, p0, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    iget-object v0, p0, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    iget-object v0, p0, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v0, :cond_b

    .line 47
    .line 48
    iget-object v0, p0, Lgq;->p0:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lgq;->p0:Landroid/graphics/Rect;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lgq;->q0:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_0
    iget-object v8, p0, Lgq;->p0:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v0, p0, Lgq;->q0:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Loof;->b()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual/range {p2 .. p2}, Loof;->d()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual/range {p2 .. p2}, Loof;->c()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual/range {p2 .. p2}, Loof;->a()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lgq;->N:Landroid/view/ViewGroup;

    .line 90
    .line 91
    sget-object v10, Lr4f;->a:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    const/4 v11, 0x2

    .line 96
    :try_start_0
    new-array v11, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v8, v11, v5

    .line 99
    .line 100
    aput-object v0, v11, v7

    .line 101
    .line 102
    invoke-virtual {v10, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const-string v9, "ViewUtils"

    .line 108
    .line 109
    const-string v10, "Could not invoke computeFitSystemWindows"

    .line 110
    .line 111
    invoke-static {v9, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget v0, v8, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    iget-object v10, p0, Lgq;->N:Landroid/view/ViewGroup;

    .line 121
    .line 122
    sget-object v11, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-static {v10}, Ln2f;->a(Landroid/view/View;)Loof;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-nez v10, :cond_2

    .line 129
    .line 130
    move v10, v5

    .line 131
    move v11, v10

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v10}, Loof;->b()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v10}, Loof;->c()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    :goto_1
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    if-ne v12, v0, :cond_3

    .line 144
    .line 145
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 146
    .line 147
    if-ne v12, v9, :cond_3

    .line 148
    .line 149
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 150
    .line 151
    if-ne v12, v8, :cond_3

    .line 152
    .line 153
    move v8, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 156
    .line 157
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 158
    .line 159
    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 160
    .line 161
    move v8, v7

    .line 162
    :goto_2
    if-lez v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lgq;->P:Landroid/view/View;

    .line 165
    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    new-instance v0, Landroid/view/View;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lgq;->P:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    .line 180
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 181
    .line 182
    const/16 v12, 0x33

    .line 183
    .line 184
    const/4 v13, -0x1

    .line 185
    invoke-direct {v0, v13, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 186
    .line 187
    .line 188
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 189
    .line 190
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 191
    .line 192
    iget-object v9, p0, Lgq;->N:Landroid/view/ViewGroup;

    .line 193
    .line 194
    iget-object v10, p0, Lgq;->P:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v9, v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v0, p0, Lgq;->P:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 209
    .line 210
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 211
    .line 212
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 213
    .line 214
    if-ne v9, v12, :cond_5

    .line 215
    .line 216
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 217
    .line 218
    if-ne v9, v11, :cond_5

    .line 219
    .line 220
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 221
    .line 222
    if-eq v9, v10, :cond_6

    .line 223
    .line 224
    :cond_5
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 225
    .line 226
    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 227
    .line 228
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    .line 230
    iget-object v9, p0, Lgq;->P:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_3
    iget-object v0, p0, Lgq;->P:Landroid/view/View;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    move v7, v5

    .line 240
    :cond_7
    if-eqz v7, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lgq;->P:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    and-int/lit16 v9, v9, 0x2000

    .line 255
    .line 256
    if-eqz v9, :cond_8

    .line 257
    .line 258
    const v9, 0x7f060006

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const v9, 0x7f060005

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-boolean v0, p0, Lgq;->U:Z

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    if-eqz v7, :cond_a

    .line 281
    .line 282
    move v3, v5

    .line 283
    :cond_a
    move v0, v7

    .line 284
    move v7, v8

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 287
    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 291
    .line 292
    move v0, v5

    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move v0, v5

    .line 295
    move v7, v0

    .line 296
    :goto_5
    if-eqz v7, :cond_e

    .line 297
    .line 298
    iget-object v2, p0, Lgq;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 299
    .line 300
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move v0, v5

    .line 305
    :cond_e
    :goto_6
    iget-object p0, p0, Lgq;->P:Landroid/view/View;

    .line 306
    .line 307
    if-eqz p0, :cond_10

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    move v4, v5

    .line 312
    :cond_f
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_10
    if-eq v1, v3, :cond_11

    .line 316
    .line 317
    invoke-virtual/range {p2 .. p2}, Loof;->b()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-virtual/range {p2 .. p2}, Loof;->c()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual/range {p2 .. p2}, Loof;->a()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    invoke-virtual {v2, p0, v3, v0, v1}, Loof;->f(IIII)Loof;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    goto :goto_7

    .line 336
    :cond_11
    move-object/from16 v2, p2

    .line 337
    .line 338
    move-object p0, v2

    .line 339
    :goto_7
    invoke-static {p1, p0}, Lu2f;->i(Landroid/view/View;Loof;)Loof;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q0(IZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c1:I

    .line 14
    .line 15
    sub-int/2addr p1, p2

    .line 16
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v3, "attachGridColumnsChange"

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    move v3, p2

    .line 44
    :goto_1
    if-ge v3, p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Ln78;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v5, v5, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Ln78;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v5, v4}, Ly22;->L(Ln78;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v1}, Ly22;->b()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v1, 0x1e

    .line 86
    .line 87
    if-le p1, v1, :cond_4

    .line 88
    .line 89
    iget-boolean p1, v0, Lny1;->V0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const/high16 p1, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0(F)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->m0()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, p2}, Lny1;->q1(Lby1;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lby1;->o()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T0()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final R(Lae8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lx16;

    .line 2
    .line 3
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrc3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lrc3;->v0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Fragment "

    .line 14
    .line 15
    const-string v0, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lui4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final R1()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa0;

    .line 4
    .line 5
    iget-object v0, p0, Laa0;->e0:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->b:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Laa0;->f0:F

    .line 14
    .line 15
    invoke-static {p0, v0}, Lw7e;->q1(FI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final S()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T(F)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->K0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g1:I

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 36
    .line 37
    iget-boolean v1, v0, Ltz;->Q:Z

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 42
    .line 43
    if-ne v1, p0, :cond_0

    .line 44
    .line 45
    iget-object p0, v0, Lny1;->L1:Lby1;

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v0, 0x0

    .line 54
    cmpl-float p0, p0, v0

    .line 55
    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lo59;->getFastScroll()Lv49;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-boolean p0, p0, Lv49;->n:Z

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lo59;->getFastScroll()Lv49;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-boolean p0, p0, Lv49;->p0:Z

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public final T0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcz2;

    .line 4
    .line 5
    iget-object p0, p0, Lcz2;->d:Lbz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public U0(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(Lsf4;)Lq53;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Lsf4;->H()Lzxe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lsf4;->G()Lpl4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lpl4;->a:Lf14;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lsf4;->G()Lpl4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lsf4;->H()Lzxe;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Ltj8;->G(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lpl4;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Lsf4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lsh0;

    .line 34
    .line 35
    iget v6, v5, Lsh0;->b:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 40
    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v8, v9}, Lpp2;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lsh0;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-byte v2, v3, Lzxe;->a:B

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    shl-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lzxe;->d:I

    .line 66
    .line 67
    new-instance v11, Lsh0;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lsh0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lsh0;->e(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lsh0;->e(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lsh0;->e(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lzxe;->b:[I

    .line 86
    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x5

    .line 90
    if-ge v14, v13, :cond_7

    .line 91
    .line 92
    aget v16, v12, v14

    .line 93
    .line 94
    add-int/lit8 v4, v16, -0x2

    .line 95
    .line 96
    move/from16 p1, v8

    .line 97
    .line 98
    move v8, v7

    .line 99
    :goto_3
    if-ge v8, v13, :cond_6

    .line 100
    .line 101
    if-nez v14, :cond_3

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    add-int/lit8 v7, v13, -0x1

    .line 106
    .line 107
    if-eq v8, v7, :cond_5

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 110
    .line 111
    if-ne v14, v7, :cond_4

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    :cond_4
    aget v7, v12, v8

    .line 116
    .line 117
    add-int/lit8 v7, v7, -0x2

    .line 118
    .line 119
    invoke-virtual {v11, v7, v4, v15, v15}, Lsh0;->e(IIII)V

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 126
    .line 127
    move/from16 v8, p1

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move/from16 p1, v8

    .line 132
    .line 133
    const/4 v4, 0x6

    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-virtual {v11, v4, v9, v7, v2}, Lsh0;->e(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9, v4, v2, v7}, Lsh0;->e(IIII)V

    .line 139
    .line 140
    .line 141
    iget-byte v3, v3, Lzxe;->a:B

    .line 142
    .line 143
    const/4 v8, 0x3

    .line 144
    if-le v3, v4, :cond_8

    .line 145
    .line 146
    add-int/2addr v2, v4

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v11, v2, v3, v8, v4}, Lsh0;->e(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3, v2, v4, v8}, Lsh0;->e(IIII)V

    .line 152
    .line 153
    .line 154
    :cond_8
    new-array v2, v10, [B

    .line 155
    .line 156
    add-int/lit8 v3, v6, -0x1

    .line 157
    .line 158
    move v9, v3

    .line 159
    move/from16 v17, v7

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    :goto_4
    if-lez v9, :cond_f

    .line 165
    .line 166
    if-ne v9, v4, :cond_9

    .line 167
    .line 168
    add-int/lit8 v9, v9, -0x1

    .line 169
    .line 170
    :cond_9
    const/4 v4, 0x0

    .line 171
    :goto_5
    if-ge v4, v6, :cond_e

    .line 172
    .line 173
    if-eqz v17, :cond_a

    .line 174
    .line 175
    sub-int v18, v3, v4

    .line 176
    .line 177
    move/from16 v15, v18

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    move v15, v4

    .line 181
    :goto_6
    move/from16 v19, v7

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v7, p1

    .line 185
    .line 186
    :goto_7
    if-ge v8, v7, :cond_d

    .line 187
    .line 188
    sub-int v7, v9, v8

    .line 189
    .line 190
    invoke-virtual {v11, v7, v15}, Lsh0;->b(II)Z

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    if-nez v20, :cond_c

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    shl-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    invoke-virtual {v5, v7, v15}, Lsh0;->b(II)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_b

    .line 205
    .line 206
    or-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    :cond_b
    const/16 v7, 0x8

    .line 209
    .line 210
    if-ne v13, v7, :cond_c

    .line 211
    .line 212
    add-int/lit8 v7, v12, 0x1

    .line 213
    .line 214
    int-to-byte v13, v14

    .line 215
    aput-byte v13, v2, v12

    .line 216
    .line 217
    move v12, v7

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    const/4 v7, 0x2

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    move/from16 v7, v19

    .line 227
    .line 228
    const/16 p1, 0x2

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    xor-int/lit8 v17, v17, 0x1

    .line 232
    .line 233
    add-int/lit8 v9, v9, -0x2

    .line 234
    .line 235
    const/16 p1, 0x2

    .line 236
    .line 237
    const/4 v4, 0x6

    .line 238
    goto :goto_4

    .line 239
    :cond_f
    move/from16 v19, v7

    .line 240
    .line 241
    if-ne v12, v10, :cond_53

    .line 242
    .line 243
    iget v3, v0, Lzxe;->d:I

    .line 244
    .line 245
    if-ne v10, v3, :cond_52

    .line 246
    .line 247
    iget-object v3, v0, Lzxe;->c:[Lhg0;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    aget-object v3, v3, v5

    .line 254
    .line 255
    iget-object v5, v3, Lhg0;->b:Ljava/io/Serializable;

    .line 256
    .line 257
    check-cast v5, [Lyxe;

    .line 258
    .line 259
    iget-byte v3, v3, Lhg0;->a:B

    .line 260
    .line 261
    array-length v6, v5

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    :goto_8
    if-ge v8, v6, :cond_10

    .line 265
    .line 266
    aget-object v9, v5, v8

    .line 267
    .line 268
    iget-byte v9, v9, Lyxe;->a:B

    .line 269
    .line 270
    add-int/2addr v7, v9

    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    new-array v6, v7, [Lhg0;

    .line 275
    .line 276
    array-length v8, v5

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    :goto_9
    if-ge v10, v8, :cond_12

    .line 280
    .line 281
    aget-object v11, v5, v10

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    :goto_a
    iget-byte v13, v11, Lyxe;->a:B

    .line 285
    .line 286
    if-ge v12, v13, :cond_11

    .line 287
    .line 288
    iget-byte v13, v11, Lyxe;->b:B

    .line 289
    .line 290
    add-int v14, v3, v13

    .line 291
    .line 292
    add-int/lit8 v15, v9, 0x1

    .line 293
    .line 294
    new-instance v4, Lhg0;

    .line 295
    .line 296
    new-array v14, v14, [B

    .line 297
    .line 298
    invoke-direct {v4, v13, v14}, Lhg0;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    aput-object v4, v6, v9

    .line 302
    .line 303
    add-int/lit8 v12, v12, 0x1

    .line 304
    .line 305
    move v9, v15

    .line 306
    goto :goto_a

    .line 307
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    aget-object v4, v6, v16

    .line 315
    .line 316
    iget-object v4, v4, Lhg0;->b:Ljava/io/Serializable;

    .line 317
    .line 318
    check-cast v4, [B

    .line 319
    .line 320
    array-length v4, v4

    .line 321
    add-int/lit8 v5, v7, -0x1

    .line 322
    .line 323
    :goto_b
    if-ltz v5, :cond_13

    .line 324
    .line 325
    aget-object v8, v6, v5

    .line 326
    .line 327
    iget-object v8, v8, Lhg0;->b:Ljava/io/Serializable;

    .line 328
    .line 329
    check-cast v8, [B

    .line 330
    .line 331
    array-length v8, v8

    .line 332
    if-eq v8, v4, :cond_13

    .line 333
    .line 334
    add-int/lit8 v5, v5, -0x1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    sub-int/2addr v4, v3

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_c
    if-ge v3, v4, :cond_15

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    :goto_d
    if-ge v10, v9, :cond_14

    .line 346
    .line 347
    aget-object v11, v6, v10

    .line 348
    .line 349
    iget-object v11, v11, Lhg0;->b:Ljava/io/Serializable;

    .line 350
    .line 351
    check-cast v11, [B

    .line 352
    .line 353
    add-int/lit8 v12, v8, 0x1

    .line 354
    .line 355
    aget-byte v8, v2, v8

    .line 356
    .line 357
    aput-byte v8, v11, v3

    .line 358
    .line 359
    add-int/lit8 v10, v10, 0x1

    .line 360
    .line 361
    move v8, v12

    .line 362
    goto :goto_d

    .line 363
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_15
    move v3, v5

    .line 367
    :goto_e
    if-ge v3, v9, :cond_16

    .line 368
    .line 369
    aget-object v10, v6, v3

    .line 370
    .line 371
    iget-object v10, v10, Lhg0;->b:Ljava/io/Serializable;

    .line 372
    .line 373
    check-cast v10, [B

    .line 374
    .line 375
    add-int/lit8 v11, v8, 0x1

    .line 376
    .line 377
    aget-byte v8, v2, v8

    .line 378
    .line 379
    aput-byte v8, v10, v4

    .line 380
    .line 381
    add-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    move v8, v11

    .line 384
    goto :goto_e

    .line 385
    :cond_16
    const/16 v16, 0x0

    .line 386
    .line 387
    aget-object v3, v6, v16

    .line 388
    .line 389
    iget-object v3, v3, Lhg0;->b:Ljava/io/Serializable;

    .line 390
    .line 391
    check-cast v3, [B

    .line 392
    .line 393
    array-length v3, v3

    .line 394
    :goto_f
    if-ge v4, v3, :cond_19

    .line 395
    .line 396
    move v10, v8

    .line 397
    const/4 v8, 0x0

    .line 398
    :goto_10
    if-ge v8, v9, :cond_18

    .line 399
    .line 400
    if-ge v8, v5, :cond_17

    .line 401
    .line 402
    move v11, v4

    .line 403
    goto :goto_11

    .line 404
    :cond_17
    add-int/lit8 v11, v4, 0x1

    .line 405
    .line 406
    :goto_11
    aget-object v12, v6, v8

    .line 407
    .line 408
    iget-object v12, v12, Lhg0;->b:Ljava/io/Serializable;

    .line 409
    .line 410
    check-cast v12, [B

    .line 411
    .line 412
    add-int/lit8 v13, v10, 0x1

    .line 413
    .line 414
    aget-byte v10, v2, v10

    .line 415
    .line 416
    aput-byte v10, v12, v11

    .line 417
    .line 418
    add-int/lit8 v8, v8, 0x1

    .line 419
    .line 420
    move v10, v13

    .line 421
    goto :goto_10

    .line 422
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 423
    .line 424
    move v8, v10

    .line 425
    goto :goto_f

    .line 426
    :cond_19
    const/4 v2, 0x0

    .line 427
    const/4 v3, 0x0

    .line 428
    :goto_12
    if-ge v3, v7, :cond_1a

    .line 429
    .line 430
    aget-object v4, v6, v3

    .line 431
    .line 432
    iget-byte v4, v4, Lhg0;->a:B

    .line 433
    .line 434
    add-int/2addr v2, v4

    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1a
    new-array v9, v2, [B

    .line 439
    .line 440
    iget-byte v2, v0, Lzxe;->a:B

    .line 441
    .line 442
    move/from16 v3, v19

    .line 443
    .line 444
    if-eq v2, v3, :cond_1d

    .line 445
    .line 446
    sget-object v3, Lf14;->b:Lf14;

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    if-eq v2, v4, :cond_1b

    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    if-ne v2, v4, :cond_1c

    .line 453
    .line 454
    if-ne v1, v3, :cond_1c

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1b
    if-eq v1, v3, :cond_1e

    .line 458
    .line 459
    :cond_1c
    const/4 v2, 0x0

    .line 460
    goto :goto_14

    .line 461
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_1f

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    if-eq v2, v3, :cond_1e

    .line 469
    .line 470
    :goto_13
    const/4 v2, 0x1

    .line 471
    goto :goto_14

    .line 472
    :cond_1e
    const/4 v2, 0x2

    .line 473
    goto :goto_14

    .line 474
    :cond_1f
    const/4 v2, 0x3

    .line 475
    :goto_14
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    :goto_15
    if-ge v3, v7, :cond_25

    .line 479
    .line 480
    aget-object v8, v6, v3

    .line 481
    .line 482
    iget-object v10, v8, Lhg0;->b:Ljava/io/Serializable;

    .line 483
    .line 484
    check-cast v10, [B

    .line 485
    .line 486
    iget-byte v8, v8, Lhg0;->a:B

    .line 487
    .line 488
    array-length v11, v10

    .line 489
    new-array v12, v11, [I

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    :goto_16
    if-ge v13, v11, :cond_20

    .line 493
    .line 494
    aget-byte v14, v10, v13

    .line 495
    .line 496
    and-int/lit16 v14, v14, 0xff

    .line 497
    .line 498
    aput v14, v12, v13

    .line 499
    .line 500
    add-int/lit8 v13, v13, 0x1

    .line 501
    .line 502
    goto :goto_16

    .line 503
    :cond_20
    array-length v11, v10

    .line 504
    sub-int/2addr v11, v8

    .line 505
    move-object/from16 v13, p0

    .line 506
    .line 507
    :try_start_0
    iget-object v14, v13, Lbh6;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v14, Lsi8;

    .line 510
    .line 511
    invoke-virtual {v14, v12, v11}, Lsi8;->L1([II)I

    .line 512
    .line 513
    .line 514
    move-result v14
    :try_end_0
    .catch Lu69; {:try_start_0 .. :try_end_0} :catch_0

    .line 515
    shl-int/lit8 v15, v14, 0x1

    .line 516
    .line 517
    sub-int/2addr v11, v2

    .line 518
    if-gt v15, v11, :cond_22

    .line 519
    .line 520
    if-lez v14, :cond_21

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    :goto_17
    if-ge v11, v8, :cond_21

    .line 524
    .line 525
    aget v15, v12, v11

    .line 526
    .line 527
    int-to-byte v15, v15

    .line 528
    aput-byte v15, v10, v11

    .line 529
    .line 530
    add-int/lit8 v11, v11, 0x1

    .line 531
    .line 532
    goto :goto_17

    .line 533
    :cond_21
    add-int/2addr v4, v14

    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-static {v10, v11, v9, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536
    .line 537
    .line 538
    add-int/2addr v5, v8

    .line 539
    add-int/lit8 v3, v3, 0x1

    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_22
    sget-object v0, Lie2;->c:Lie2;

    .line 543
    .line 544
    sget-boolean v0, Lr39;->a:Z

    .line 545
    .line 546
    if-eqz v0, :cond_23

    .line 547
    .line 548
    new-instance v0, Lie2;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 551
    .line 552
    .line 553
    goto :goto_18

    .line 554
    :cond_23
    sget-object v0, Lie2;->c:Lie2;

    .line 555
    .line 556
    :goto_18
    throw v0

    .line 557
    :catch_0
    sget-object v0, Lie2;->c:Lie2;

    .line 558
    .line 559
    sget-boolean v0, Lr39;->a:Z

    .line 560
    .line 561
    if-eqz v0, :cond_24

    .line 562
    .line 563
    new-instance v0, Lie2;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 566
    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_24
    sget-object v0, Lie2;->c:Lie2;

    .line 570
    .line 571
    :goto_19
    throw v0

    .line 572
    :cond_25
    const/4 v11, 0x0

    .line 573
    new-instance v2, Lth0;

    .line 574
    .line 575
    invoke-direct {v2, v9}, Lth0;-><init>([B)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const/16 v5, 0x32

    .line 581
    .line 582
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 583
    .line 584
    .line 585
    new-instance v5, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/4 v6, 0x1

    .line 588
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    move v7, v11

    .line 592
    move v8, v7

    .line 593
    move v10, v8

    .line 594
    move v12, v10

    .line 595
    move-object/from16 v14, v17

    .line 596
    .line 597
    const/4 v13, -0x1

    .line 598
    const/4 v15, -0x1

    .line 599
    :goto_1a
    :try_start_1
    invoke-virtual {v2}, Lth0;->d()I

    .line 600
    .line 601
    .line 602
    move-result v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 603
    sget-object v6, Lke7;->c:Lke7;

    .line 604
    .line 605
    move-object/from16 v21, v1

    .line 606
    .line 607
    const/4 v1, 0x4

    .line 608
    if-lt v11, v1, :cond_2f

    .line 609
    .line 610
    :try_start_2
    invoke-virtual {v2, v1}, Lth0;->f(I)I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_2f

    .line 615
    .line 616
    const/4 v1, 0x1

    .line 617
    if-eq v11, v1, :cond_2e

    .line 618
    .line 619
    const/4 v1, 0x2

    .line 620
    if-eq v11, v1, :cond_2d

    .line 621
    .line 622
    const/4 v1, 0x3

    .line 623
    if-eq v11, v1, :cond_2c

    .line 624
    .line 625
    const/4 v1, 0x4

    .line 626
    if-eq v11, v1, :cond_2b

    .line 627
    .line 628
    const/4 v1, 0x5

    .line 629
    if-eq v11, v1, :cond_2a

    .line 630
    .line 631
    const/4 v1, 0x7

    .line 632
    if-eq v11, v1, :cond_29

    .line 633
    .line 634
    const/16 v1, 0x8

    .line 635
    .line 636
    if-eq v11, v1, :cond_28

    .line 637
    .line 638
    const/16 v1, 0x9

    .line 639
    .line 640
    if-eq v11, v1, :cond_27

    .line 641
    .line 642
    const/16 v1, 0xd

    .line 643
    .line 644
    if-ne v11, v1, :cond_26

    .line 645
    .line 646
    sget-object v1, Lke7;->x:Lke7;

    .line 647
    .line 648
    goto :goto_1b

    .line 649
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_27
    sget-object v1, Lke7;->w:Lke7;

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_28
    sget-object v1, Lke7;->r:Lke7;

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_29
    sget-object v1, Lke7;->n:Lke7;

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_2a
    sget-object v1, Lke7;->s:Lke7;

    .line 665
    .line 666
    goto :goto_1b

    .line 667
    :cond_2b
    sget-object v1, Lke7;->h:Lke7;

    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_2c
    sget-object v1, Lke7;->f:Lke7;

    .line 671
    .line 672
    goto :goto_1b

    .line 673
    :cond_2d
    sget-object v1, Lke7;->e:Lke7;

    .line 674
    .line 675
    goto :goto_1b

    .line 676
    :cond_2e
    sget-object v1, Lke7;->d:Lke7;

    .line 677
    .line 678
    goto :goto_1b

    .line 679
    :cond_2f
    move-object v1, v6

    .line 680
    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    move/from16 v22, v4

    .line 685
    .line 686
    if-eqz v11, :cond_4a

    .line 687
    .line 688
    const/4 v4, 0x3

    .line 689
    if-eq v11, v4, :cond_47

    .line 690
    .line 691
    const/4 v4, 0x5

    .line 692
    if-eq v11, v4, :cond_3e

    .line 693
    .line 694
    const/4 v4, 0x7

    .line 695
    if-eq v11, v4, :cond_3c

    .line 696
    .line 697
    const/16 v4, 0x8

    .line 698
    .line 699
    if-eq v11, v4, :cond_36

    .line 700
    .line 701
    const/16 v4, 0x9

    .line 702
    .line 703
    if-eq v11, v4, :cond_34

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Lke7;->a(Lzxe;)I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    invoke-virtual {v2, v8}, Lth0;->f(I)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    const/4 v4, 0x1

    .line 718
    if-eq v11, v4, :cond_33

    .line 719
    .line 720
    const/4 v4, 0x2

    .line 721
    if-eq v11, v4, :cond_32

    .line 722
    .line 723
    const/4 v4, 0x4

    .line 724
    if-eq v11, v4, :cond_31

    .line 725
    .line 726
    const/4 v4, 0x6

    .line 727
    if-ne v11, v4, :cond_30

    .line 728
    .line 729
    invoke-static {v2, v3, v8}, Lspf;->d(Lth0;Ljava/lang/StringBuilder;I)V

    .line 730
    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_30
    invoke-static {}, Lol4;->a()Lol4;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    throw v0

    .line 738
    :cond_31
    invoke-static {v2, v3, v8, v14, v5}, Lspf;->b(Lth0;Ljava/lang/StringBuilder;ILrh1;Ljava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    goto :goto_1c

    .line 742
    :cond_32
    invoke-static {v2, v3, v8, v7}, Lspf;->a(Lth0;Ljava/lang/StringBuilder;IZ)V

    .line 743
    .line 744
    .line 745
    goto :goto_1c

    .line 746
    :cond_33
    invoke-static {v2, v3, v8}, Lspf;->e(Lth0;Ljava/lang/StringBuilder;I)V

    .line 747
    .line 748
    .line 749
    :goto_1c
    const/4 v8, 0x1

    .line 750
    goto/16 :goto_21

    .line 751
    .line 752
    :cond_34
    const/4 v11, 0x4

    .line 753
    invoke-virtual {v2, v11}, Lth0;->f(I)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    const/4 v4, 0x1

    .line 758
    if-ne v8, v4, :cond_35

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Lke7;->a(Lzxe;)I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-virtual {v2, v8}, Lth0;->f(I)I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-static {v2, v3, v8}, Lspf;->c(Lth0;Ljava/lang/StringBuilder;I)V

    .line 769
    .line 770
    .line 771
    move v8, v4

    .line 772
    goto/16 :goto_21

    .line 773
    .line 774
    :cond_35
    invoke-static {}, Lol4;->a()Lol4;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    throw v0

    .line 779
    :cond_36
    const/4 v4, 0x1

    .line 780
    if-nez v7, :cond_3b

    .line 781
    .line 782
    if-nez v8, :cond_3b

    .line 783
    .line 784
    const/16 v7, 0x8

    .line 785
    .line 786
    invoke-virtual {v2, v7}, Lth0;->f(I)I

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    const/16 v7, 0x64

    .line 791
    .line 792
    if-ge v12, v7, :cond_37

    .line 793
    .line 794
    div-int/lit8 v7, v12, 0xa

    .line 795
    .line 796
    add-int/lit8 v7, v7, 0x30

    .line 797
    .line 798
    int-to-char v7, v7

    .line 799
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    rem-int/lit8 v12, v12, 0xa

    .line 803
    .line 804
    add-int/lit8 v12, v12, 0x30

    .line 805
    .line 806
    int-to-char v7, v12

    .line 807
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    goto :goto_1d

    .line 811
    :cond_37
    add-int/lit8 v12, v12, -0x64

    .line 812
    .line 813
    const/16 v7, 0x41

    .line 814
    .line 815
    if-lt v12, v7, :cond_38

    .line 816
    .line 817
    const/16 v7, 0x5a

    .line 818
    .line 819
    if-le v12, v7, :cond_39

    .line 820
    .line 821
    :cond_38
    const/16 v7, 0x61

    .line 822
    .line 823
    if-lt v12, v7, :cond_3a

    .line 824
    .line 825
    const/16 v7, 0x7a

    .line 826
    .line 827
    if-gt v12, v7, :cond_3a

    .line 828
    .line 829
    :cond_39
    int-to-char v7, v12

    .line 830
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    :goto_1d
    move v7, v4

    .line 834
    move v12, v7

    .line 835
    goto/16 :goto_21

    .line 836
    .line 837
    :cond_3a
    invoke-static {}, Lol4;->a()Lol4;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    throw v0

    .line 842
    :cond_3b
    invoke-static {}, Lol4;->a()Lol4;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    throw v0

    .line 847
    :cond_3c
    const/4 v4, 0x1

    .line 848
    if-nez v7, :cond_3d

    .line 849
    .line 850
    if-nez v8, :cond_3d

    .line 851
    .line 852
    move v7, v4

    .line 853
    move v10, v7

    .line 854
    goto/16 :goto_21

    .line 855
    .line 856
    :cond_3d
    invoke-static {}, Lol4;->a()Lol4;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0

    .line 861
    :cond_3e
    const/16 v14, 0x8

    .line 862
    .line 863
    invoke-virtual {v2, v14}, Lth0;->f(I)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    and-int/lit16 v14, v4, 0x80

    .line 868
    .line 869
    if-nez v14, :cond_3f

    .line 870
    .line 871
    and-int/lit8 v4, v4, 0x7f

    .line 872
    .line 873
    goto :goto_1e

    .line 874
    :cond_3f
    and-int/lit16 v14, v4, 0xc0

    .line 875
    .line 876
    const/16 v11, 0x80

    .line 877
    .line 878
    if-ne v14, v11, :cond_40

    .line 879
    .line 880
    const/16 v14, 0x8

    .line 881
    .line 882
    invoke-virtual {v2, v14}, Lth0;->f(I)I

    .line 883
    .line 884
    .line 885
    move-result v20

    .line 886
    and-int/lit8 v4, v4, 0x3f

    .line 887
    .line 888
    shl-int/2addr v4, v14

    .line 889
    or-int v4, v4, v20

    .line 890
    .line 891
    if-ge v4, v11, :cond_41

    .line 892
    .line 893
    invoke-static {}, Lol4;->a()Lol4;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    throw v0

    .line 898
    :cond_40
    and-int/lit16 v11, v4, 0xe0

    .line 899
    .line 900
    const/16 v14, 0xc0

    .line 901
    .line 902
    if-ne v11, v14, :cond_46

    .line 903
    .line 904
    const/16 v11, 0x10

    .line 905
    .line 906
    invoke-virtual {v2, v11}, Lth0;->f(I)I

    .line 907
    .line 908
    .line 909
    move-result v14

    .line 910
    and-int/lit8 v4, v4, 0x1f

    .line 911
    .line 912
    shl-int/2addr v4, v11

    .line 913
    or-int/2addr v4, v14

    .line 914
    const/16 v11, 0x4000

    .line 915
    .line 916
    if-lt v4, v11, :cond_45

    .line 917
    .line 918
    const v11, 0xf423f

    .line 919
    .line 920
    .line 921
    if-gt v4, v11, :cond_45

    .line 922
    .line 923
    :cond_41
    :goto_1e
    sget-object v11, Lrh1;->d:Ljava/util/HashMap;

    .line 924
    .line 925
    if-ltz v4, :cond_44

    .line 926
    .line 927
    const/16 v11, 0x384

    .line 928
    .line 929
    if-ge v4, v11, :cond_44

    .line 930
    .line 931
    sget-object v11, Lrh1;->d:Ljava/util/HashMap;

    .line 932
    .line 933
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Lrh1;

    .line 942
    .line 943
    if-eqz v4, :cond_43

    .line 944
    .line 945
    iget-object v11, v4, Lrh1;->b:Ljava/nio/charset/Charset;

    .line 946
    .line 947
    if-nez v11, :cond_42

    .line 948
    .line 949
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-static {v11}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v11

    .line 957
    if-nez v11, :cond_42

    .line 958
    .line 959
    const/4 v11, 0x0

    .line 960
    goto :goto_1f

    .line 961
    :cond_42
    const/4 v11, 0x1

    .line 962
    :goto_1f
    if-nez v11, :cond_43

    .line 963
    .line 964
    move-object/from16 v14, v17

    .line 965
    .line 966
    goto :goto_20

    .line 967
    :cond_43
    move-object v14, v4

    .line 968
    :goto_20
    if-nez v14, :cond_4a

    .line 969
    .line 970
    invoke-static {}, Lol4;->a()Lol4;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    throw v0

    .line 975
    :cond_44
    invoke-static {}, Lol4;->a()Lol4;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    throw v0

    .line 980
    :cond_45
    invoke-static {}, Lol4;->a()Lol4;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    throw v0

    .line 985
    :cond_46
    invoke-static {}, Lol4;->a()Lol4;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_47
    const/4 v4, -0x1

    .line 991
    if-ne v13, v4, :cond_49

    .line 992
    .line 993
    invoke-virtual {v2}, Lth0;->d()I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    const/16 v13, 0x10

    .line 998
    .line 999
    if-lt v11, v13, :cond_49

    .line 1000
    .line 1001
    const/16 v11, 0x8

    .line 1002
    .line 1003
    invoke-virtual {v2, v11}, Lth0;->f(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    ushr-int/lit8 v15, v13, 0x4

    .line 1008
    .line 1009
    and-int/lit8 v4, v13, 0xf

    .line 1010
    .line 1011
    if-gt v15, v4, :cond_48

    .line 1012
    .line 1013
    invoke-virtual {v2, v11}, Lth0;->f(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v15

    .line 1017
    goto :goto_21

    .line 1018
    :cond_48
    invoke-static {}, Lol4;->a()Lol4;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    throw v0

    .line 1023
    :cond_49
    invoke-static {}, Lol4;->a()Lol4;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1028
    :cond_4a
    :goto_21
    if-ne v1, v6, :cond_51

    .line 1029
    .line 1030
    if-eqz v14, :cond_4d

    .line 1031
    .line 1032
    if-eqz v10, :cond_4b

    .line 1033
    .line 1034
    const/4 v8, 0x4

    .line 1035
    goto :goto_22

    .line 1036
    :cond_4b
    if-eqz v12, :cond_4c

    .line 1037
    .line 1038
    const/4 v8, 0x6

    .line 1039
    goto :goto_22

    .line 1040
    :cond_4c
    const/4 v8, 0x2

    .line 1041
    goto :goto_22

    .line 1042
    :cond_4d
    if-eqz v10, :cond_4e

    .line 1043
    .line 1044
    const/4 v8, 0x3

    .line 1045
    goto :goto_22

    .line 1046
    :cond_4e
    if-eqz v12, :cond_4f

    .line 1047
    .line 1048
    const/4 v8, 0x5

    .line 1049
    goto :goto_22

    .line 1050
    :cond_4f
    const/4 v8, 0x1

    .line 1051
    :goto_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    move v14, v15

    .line 1056
    move v15, v8

    .line 1057
    new-instance v8, Lq53;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_50

    .line 1064
    .line 1065
    move-object/from16 v11, v17

    .line 1066
    .line 1067
    goto :goto_23

    .line 1068
    :cond_50
    move-object v11, v5

    .line 1069
    :goto_23
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    invoke-direct/range {v8 .. v15}, Lq53;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iput-object v0, v8, Lq53;->d:Ljava/lang/Integer;

    .line 1081
    .line 1082
    return-object v8

    .line 1083
    :cond_51
    move-object/from16 v1, v21

    .line 1084
    .line 1085
    move/from16 v4, v22

    .line 1086
    .line 1087
    goto/16 :goto_1a

    .line 1088
    .line 1089
    :catch_1
    invoke-static {}, Lol4;->a()Lol4;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    throw v0

    .line 1094
    :cond_52
    const/16 v17, 0x0

    .line 1095
    .line 1096
    invoke-static {}, Lvr8;->c()V

    .line 1097
    .line 1098
    .line 1099
    return-object v17

    .line 1100
    :cond_53
    invoke-static {}, Lol4;->a()Lol4;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    throw v0
.end method

.method public final W()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public W0(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    iget p0, p0, Lms3;->N1:I

    .line 6
    .line 7
    return p0
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip0;

    .line 4
    .line 5
    iget-object v0, p0, Lip0;->n:Lep0;

    .line 6
    .line 7
    invoke-static {p0}, Lip0;->g0(Lip0;)Lky4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lky4;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lip0;->c:Lfx9;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lip0;->s:Ljq;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final Z(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvl2;

    .line 4
    .line 5
    iget-object v0, p0, Lvl2;->a:Lik0;

    .line 6
    .line 7
    iget-object v1, p0, Lvl2;->w:Lrm2;

    .line 8
    .line 9
    iget-boolean v2, v1, Lrm2;->n:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v1, v1, Lrm2;->l:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1, v3}, Lik0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvl2;->d:Lite;

    .line 25
    .line 26
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbe1;

    .line 4
    .line 5
    iget-object p0, p0, Lbe1;->f:Lde1;

    .line 6
    .line 7
    iput p1, p0, Lde1;->H:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lde1;->d(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqe4;

    .line 4
    .line 5
    iget-object p0, p0, Lqe4;->w:Lte4;

    .line 6
    .line 7
    iget-object p0, p0, Lte4;->s0:Lse4;

    .line 8
    .line 9
    invoke-interface {p0}, Lse4;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final c0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvl2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->b1(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d0()Lrf8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    iget-object p0, p0, Lms3;->l1:Lhkf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lhkf;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhkf;->a:Ls0f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ls0f;->f0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhkf;->n()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhkf;->j0:Ldkf;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, v0}, Ldkf;->d(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgy;

    .line 4
    .line 5
    iget-byte v0, p0, Lgy;->c:B

    .line 6
    .line 7
    iget-byte p0, p0, Lgy;->b:B

    .line 8
    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lk3i;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lk3i;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lbh2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Liq2;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v0, v1, v3}, Liq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgy;

    .line 4
    .line 5
    iget-byte v0, p0, Lgy;->b:B

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    iget-byte v2, p0, Lgy;->c:B

    .line 9
    .line 10
    sub-int/2addr v2, v0

    .line 11
    int-to-float v0, v2

    .line 12
    iget-object p0, p0, Lgy;->a:Lmx9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmx9;->getProgress()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, v1

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc23;

    .line 4
    .line 5
    iget-object v0, p0, Lc23;->F:Liv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Liv6;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc23;->H:Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    iget p0, p0, Lp41;->T:I

    .line 6
    .line 7
    invoke-static {p0}, Lme0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x411a8f5c    # 9.66f

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p0, v1}, Lhx;->e(FII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lk9f;->setLanguagePillHidden(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa0;

    .line 4
    .line 5
    iget-object v0, p0, Laa0;->e0:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->e:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Laa0;->f0:F

    .line 14
    .line 15
    invoke-static {p0, v0}, Lw7e;->q1(FI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa0;

    .line 4
    .line 5
    iget-object v0, p0, Laa0;->e0:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->c:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Laa0;->f0:F

    .line 14
    .line 15
    const v1, 0x20ffffff

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l0(FI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld62;

    .line 4
    .line 5
    iget-object p2, p0, Ld62;->c:Lee;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    cmpl-float p1, p1, p2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Ld62;->S:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ld62;->c:Lee;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "zte"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x1c

    .line 44
    .line 45
    if-gt p1, p2, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Ld62;->I:Lite;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 p1, 0x200

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x1

    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, p2, v1

    .line 66
    .line 67
    sget p1, Lxm7;->l1:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final m(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lms3;->L1:Lzd8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lms3;->A0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lo69;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c0(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-le v0, p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final n0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    sget-boolean v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 8
    .line 9
    iget-object v2, v0, Lby1;->d:Lny1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ltz;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ltz;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x4

    .line 26
    :goto_0
    iput v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->c1:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lo59;->getFastScroll()Lv49;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lv49;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    cmpl-float v3, v3, v4

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->f0(F)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    new-instance v4, Ls5;

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-direct {v4, p0, v2, v6}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2, v5}, Lv49;->setIsVisible(Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    move v2, v5

    .line 69
    :goto_2
    if-ge v2, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v4, v3, Ln78;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lby1;->o()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    iget p0, p0, Lp41;->U:I

    .line 6
    .line 7
    return p0
.end method

.method public final p(ZF)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgy;

    .line 4
    .line 5
    iget-byte p1, p0, Lgy;->b:B

    .line 6
    .line 7
    int-to-float v0, p1

    .line 8
    iget-byte v1, p0, Lgy;->c:B

    .line 9
    .line 10
    sub-int/2addr v1, p1

    .line 11
    int-to-float p1, v1

    .line 12
    mul-float/2addr p1, p2

    .line 13
    add-float/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget p2, Lgca;->V0:I

    .line 19
    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    sput p1, Lgca;->V0:I

    .line 23
    .line 24
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "iv_font_size"

    .line 33
    .line 34
    sget v0, Lgca;->V0:I

    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgy;->f:Lorg/telegram/ui/l;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    aget-object p1, p1, p2

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/k;->getAdapter()Liy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Liy;->H:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgy;->f:Lorg/telegram/ui/l;

    .line 59
    .line 60
    move v0, p2

    .line 61
    :goto_0
    const/4 v1, 0x2

    .line 62
    if-ge v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 65
    .line 66
    aget-object v1, v1, v0

    .line 67
    .line 68
    iget-object v1, v1, Lorg/telegram/ui/k;->c:Liy;

    .line 69
    .line 70
    invoke-virtual {v1}, Liy;->f()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 74
    .line 75
    aget-object v1, v1, v0

    .line 76
    .line 77
    iget-object v1, v1, Lorg/telegram/ui/k;->c:Liy;

    .line 78
    .line 79
    iget-object v2, v1, Liy;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    move v3, p2

    .line 82
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v3, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 93
    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    iput p2, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedWidth:I

    .line 97
    .line 98
    iput p2, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->cachedHeight:I

    .line 99
    .line 100
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 104
    .line 105
    iget-object v3, v1, Liy;->P:Lm1;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 111
    .line 112
    iget-object v1, v1, Liy;->P:Lm1;

    .line 113
    .line 114
    const-wide/16 v3, 0x64

    .line 115
    .line 116
    invoke-virtual {v2, v1, v3, v4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0}, Lgy;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T:Li22;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lo59;->P0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sub-int/2addr p1, v1

    .line 17
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final s0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk9f;

    .line 4
    .line 5
    iget-object p0, p0, Lk9f;->W:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    iget-object p0, p0, Lp41;->X:Lik0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lik0;->f:Z

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final t0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u0(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lzq4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->o1:Lwq4;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lzq4;

    .line 14
    .line 15
    iget-object p0, p0, Lwq4;->e:[Lzq4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    array-length v1, p0

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lzq4;->d(Lzq4;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0

    .line 42
    :cond_1
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->U1:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ltz p0, :cond_2

    .line 49
    .line 50
    return p0

    .line 51
    :cond_2
    const/high16 p0, -0x80000000

    .line 52
    .line 53
    return p0
.end method

.method public final v(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lfhh;->f(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lms3;->B0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    iget-object v0, p0, Lms3;->M1:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lms3;->k1:Lhs3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lms3;->w1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 22
    .line 23
    iget-object p0, p0, Lks;->Z0:Lyp2;

    .line 24
    .line 25
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "inapp"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final w0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lms3;

    .line 4
    .line 5
    iget p0, p0, Lms3;->O1:I

    .line 6
    .line 7
    return p0
.end method

.method public final w1()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(ZFLux9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()Lvm9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
