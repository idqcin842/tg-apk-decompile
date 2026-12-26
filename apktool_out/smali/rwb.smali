.class public final synthetic Lrwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrwb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrwb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrwb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lrwb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lrwb;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lrwb;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrwb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrwb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 10
    .line 11
    iget-object v0, p0, Lrwb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v0, p0, Lrwb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lrwb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lrwb;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lrwb;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    check-cast v6, Lo8c;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->n(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo8c;)Ljava/lang/Void;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lrwb;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v0, p0, Lrwb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 50
    .line 51
    iget-object v0, p0, Lrwb;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lac7;

    .line 55
    .line 56
    iget-object v0, p0, Lrwb;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lie4;

    .line 59
    .line 60
    iget-object v1, p0, Lrwb;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 63
    .line 64
    iget-object p0, p0, Lrwb;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lne4;

    .line 67
    .line 68
    const-class v3, Lqwb;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_0
    sget-object v4, Lqwb;->d:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lqwb;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-nez v4, :cond_1

    .line 84
    .line 85
    const-string v4, "com.google.android.gms.appid"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-virtual {v5, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v7, Lqwb;

    .line 93
    .line 94
    invoke-direct {v7, v4, v6}, Lqwb;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Lqwb;->b()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-direct {v4, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v4, Lqwb;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    move-object v4, v7

    .line 108
    :cond_1
    monitor-exit v3

    .line 109
    move-object v3, v1

    .line 110
    new-instance v1, Lswb;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    move-object v3, v4

    .line 114
    new-instance v4, Lefb;

    .line 115
    .line 116
    invoke-direct {v4, v0, v7, p0}, Lefb;-><init>(Lie4;Lcom/google/firebase/messaging/FirebaseMessaging;Lne4;)V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v1 .. v6}, Lswb;-><init>(Lac7;Lqwb;Lefb;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
