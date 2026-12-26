.class public final Lx5d;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj71;
.implements Let2;
.implements Lvb8;
.implements Loo7;
.implements Lwga;
.implements Lkn5;
.implements Lm59;
.implements Lmm2;
.implements Lhu8;
.implements Ltz2;
.implements Lw66;
.implements Lsi3;
.implements Lvb4;


# static fields
.field public static c:Lx5d;

.field public static final d:Liq4;

.field public static final e:Lxef;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Liq4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx5d;->d:Liq4;

    .line 8
    .line 9
    new-instance v0, Lxef;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lxef;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx5d;->e:Lxef;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lx5d;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, "getInstance"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldg6;

    .line 13
    .line 14
    sget-object v5, Lcu8;->c:Lcu8;

    .line 15
    .line 16
    :try_start_0
    const-string v5, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Li07;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object v2, Lx5d;->d:Liq4;

    .line 34
    .line 35
    :goto_0
    new-array v1, v1, [Li07;

    .line 36
    .line 37
    sget-object v3, Liq4;->b:Liq4;

    .line 38
    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Ldg6;->a:[Li07;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lxn5;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lzd6;

    .line 60
    .line 61
    invoke-direct {p1}, Lzd6;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lam8;

    .line 71
    .line 72
    sget-object v0, Lmq4;->l:Lmq4;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    invoke-direct {p1, v0, v1}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/util/LongSparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_5
    new-instance p1, Legf;

    .line 115
    .line 116
    :try_start_1
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lhgf;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_1
    sget-object v2, Lx5d;->e:Lxef;

    .line 134
    .line 135
    :goto_1
    new-array v1, v1, [Lhgf;

    .line 136
    .line 137
    sget-object v3, Lxef;->b:Lxef;

    .line 138
    .line 139
    aput-object v3, v1, v4

    .line 140
    .line 141
    aput-object v2, v1, v0

    .line 142
    .line 143
    invoke-direct {p1, v1}, Legf;-><init>([Lhgf;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Liff;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx5d;->a:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lk1b;->a(Landroid/content/Context;)Lk1b;

    move-result-object p1

    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    .line 157
    invoke-virtual {p1}, Lk1b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 158
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lk1b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "googleSignInOptions"

    .line 160
    invoke-static {v0, p0}, Lk1b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk1b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 161
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 162
    iput-byte p2, p0, Lx5d;->a:B

    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnh5;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lx5d;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lx5d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lfod;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lx5d;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 164
    invoke-virtual {p1}, Ltk4;->u()Lvl4;

    move-result-object v0

    .line 165
    new-instance v1, Lt49;

    invoke-direct {v1, p1}, Lt49;-><init>(Ltk4;)V

    const-class p1, Ltg0;

    invoke-virtual {v1, p1}, Lt49;->u(Ljava/lang/Class;)Lrdc;

    move-result-object p1

    check-cast p1, Ltg0;

    .line 166
    iput-object v0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 167
    iput-object p2, p1, Ltg0;->b:Ljava/util/concurrent/Executor;

    .line 168
    iput-object p3, p1, Ltg0;->c:Lfod;

    return-void

    .line 169
    :cond_0
    const-string p0, "Executor must not be null."

    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    throw v0

    .line 170
    :cond_1
    const-string p0, "FragmentActivity must not be null."

    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized E(Landroid/content/Context;)Lx5d;
    .locals 1

    .line 1
    const-class v0, Lx5d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lx5d;->H(Landroid/content/Context;)Lx5d;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static declared-synchronized H(Landroid/content/Context;)Lx5d;
    .locals 2

    .line 1
    const-class v0, Lx5d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lx5d;->c:Lx5d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx5d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lx5d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx5d;->c:Lx5d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lx5d;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljg1;

    .line 9
    .line 10
    iget v0, p0, Ljg1;->V0:I

    .line 11
    .line 12
    iget p0, p0, Ljg1;->W0:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0

    .line 16
    :pswitch_0
    check-cast p0, Lx31;

    .line 17
    .line 18
    iget p0, p0, Lx31;->R:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final C(IIII)F
    .locals 17

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p3, p1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move/from16 v4, p1

    .line 22
    .line 23
    move/from16 v1, p2

    .line 24
    .line 25
    move/from16 v6, p3

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    move/from16 v6, p4

    .line 37
    .line 38
    :goto_1
    sub-int v7, v5, v1

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int v8, v6, v4

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    neg-int v9, v7

    .line 51
    const/4 v10, 0x2

    .line 52
    div-int/2addr v9, v10

    .line 53
    const/4 v11, -0x1

    .line 54
    if-ge v1, v5, :cond_2

    .line 55
    .line 56
    move v12, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v12, v11

    .line 59
    :goto_2
    if-ge v4, v6, :cond_3

    .line 60
    .line 61
    move v11, v3

    .line 62
    :cond_3
    add-int/2addr v5, v12

    .line 63
    move v13, v1

    .line 64
    move v14, v4

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_3
    if-eq v13, v5, :cond_a

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move v2, v13

    .line 71
    move v10, v14

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v10, v13

    .line 74
    move v2, v14

    .line 75
    :goto_4
    move/from16 v16, v0

    .line 76
    .line 77
    if-ne v15, v3, :cond_5

    .line 78
    .line 79
    move v0, v3

    .line 80
    move/from16 p2, v7

    .line 81
    .line 82
    move-object/from16 v3, p0

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/4 v0, 0x0

    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    move/from16 p2, v7

    .line 89
    .line 90
    :goto_5
    iget-object v7, v3, Lx5d;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lyg0;

    .line 93
    .line 94
    invoke-virtual {v7, v10, v2}, Lyg0;->b(II)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v0, v2, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-ne v15, v0, :cond_6

    .line 102
    .line 103
    invoke-static {v13, v14, v1, v4}, Leoe;->b(IIII)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    :cond_7
    add-int/2addr v9, v8

    .line 111
    if-lez v9, :cond_9

    .line 112
    .line 113
    if-ne v14, v6, :cond_8

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    add-int/2addr v14, v11

    .line 118
    sub-int v9, v9, p2

    .line 119
    .line 120
    :cond_9
    add-int/2addr v13, v12

    .line 121
    move/from16 v7, p2

    .line 122
    .line 123
    move/from16 v0, v16

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    const/4 v10, 0x2

    .line 127
    goto :goto_3

    .line 128
    :cond_a
    move v0, v10

    .line 129
    :goto_6
    if-ne v15, v0, :cond_b

    .line 130
    .line 131
    invoke-static {v5, v6, v1, v4}, Leoe;->b(IIII)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    return v0

    .line 136
    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 137
    .line 138
    return v0
.end method

.method public final D(IIII)F
    .locals 7

    .line 1
    iget-object v0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyg0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5d;->C(IIII)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p3, p1

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gez p3, :cond_0

    .line 16
    .line 17
    int-to-float v4, p1

    .line 18
    sub-int p3, p1, p3

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    div-float/2addr v4, p3

    .line 22
    move p3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v0, Lyg0;->a:I

    .line 25
    .line 26
    if-lt p3, v4, :cond_1

    .line 27
    .line 28
    add-int/lit8 v5, v4, -0x1

    .line 29
    .line 30
    sub-int/2addr v5, p1

    .line 31
    int-to-float v5, v5

    .line 32
    sub-int/2addr p3, p1

    .line 33
    int-to-float p3, p3

    .line 34
    div-float p3, v5, p3

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    move v6, v4

    .line 39
    move v4, p3

    .line 40
    move p3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_0
    int-to-float v5, p2

    .line 44
    sub-int/2addr p4, p2

    .line 45
    int-to-float p4, p4

    .line 46
    mul-float/2addr p4, v4

    .line 47
    sub-float p4, v5, p4

    .line 48
    .line 49
    float-to-int p4, p4

    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    sub-int p4, p2, p4

    .line 53
    .line 54
    int-to-float p4, p4

    .line 55
    div-float/2addr v5, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget v0, v0, Lyg0;->b:I

    .line 58
    .line 59
    if-lt p4, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    sub-int/2addr v2, p2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-int/2addr p4, p2

    .line 66
    int-to-float p4, p4

    .line 67
    div-float v5, v2, p4

    .line 68
    .line 69
    add-int/lit8 v2, v0, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, p4

    .line 73
    move v5, v3

    .line 74
    :goto_1
    int-to-float p4, p1

    .line 75
    sub-int/2addr p3, p1

    .line 76
    int-to-float p3, p3

    .line 77
    mul-float/2addr p3, v5

    .line 78
    add-float/2addr p3, p4

    .line 79
    float-to-int p3, p3

    .line 80
    invoke-virtual {p0, p1, p2, p3, v2}, Lx5d;->C(IIII)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-float/2addr p0, v1

    .line 85
    sub-float/2addr p0, v3

    .line 86
    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final declared-synchronized G()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lk1b;

    .line 5
    .line 6
    iget-object v1, v0, Lk1b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lk1b;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(Lhe7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb23;

    .line 4
    .line 5
    iget-object v0, p0, Lb23;->F:Lot6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb23;->H:Ljava/io/IOException;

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

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lvr1;->ga(J)Lvr1;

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

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iput-byte p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->a0:B

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q:Lm22;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lh49;->i1(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb32;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget-object v0, p0, Lmk6;->p:Lcq4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcq4;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmk6;->p:Lcq4;

    .line 11
    .line 12
    iget-object p0, p0, Lcq4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lql2;

    .line 4
    .line 5
    iget-object v0, p0, Lql2;->a:Ljj0;

    .line 6
    .line 7
    iget-object v1, p0, Lql2;->w:Lnm2;

    .line 8
    .line 9
    iget-boolean v2, v1, Lnm2;->n:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v1, v1, Lnm2;->l:I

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
    invoke-virtual {v0, v1, v3}, Ljj0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lql2;->d:Lu5c;

    .line 25
    .line 26
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lw07;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/o;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/o;->v0:[Lorg/telegram/ui/m;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/m;->b:Lvw;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lh49;->N0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lym5;

    .line 4
    .line 5
    iget-object p0, p0, Lym5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Lr2f;

    .line 11
    .line 12
    const/16 p0, 0x1b

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lr2f;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljef;

    .line 18
    .line 19
    const/16 p0, 0x1a

    .line 20
    .line 21
    invoke-direct {v3, p0}, Ljef;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lot6;

    .line 25
    .line 26
    const/16 v5, 0x18

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lot6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final getBlurAngle()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->t:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurExcludeBlurSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->s:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurExcludePoint()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget-object p0, p0, Lmk6;->r:Landroid/graphics/PointF;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getBlurExcludeSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->q:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->n:I

    .line 6
    .line 7
    return p0
.end method

.method public final getContrastValue()F
    .locals 3

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->d:F

    .line 6
    .line 7
    const v0, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v0, v1}, Lpw;->B(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getEnhanceValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getExposureValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->c:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getFadeValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->g:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getGrainValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->m:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    const v0, 0x3d23d70a    # 0.04f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final getHighlightsValue()F
    .locals 2

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->j:F

    .line 6
    .line 7
    const/high16 v0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v1}, Lpw;->A(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getSaturationValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->f:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x3f866666    # 1.05f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method

.method public final getShadowsValue()F
    .locals 2

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->k:F

    .line 6
    .line 7
    const v0, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v1}, Lpw;->A(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getSharpenValue()F
    .locals 3

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->o:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    const v2, 0x3de147ae    # 0.11f

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, v2}, Lpw;->B(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getSoftenSkinValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->b:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getTintHighlightsColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public final getTintHighlightsIntensityValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->i:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    return p0
.end method

.method public final getTintShadowsColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->h:I

    .line 6
    .line 7
    return p0
.end method

.method public final getTintShadowsIntensityValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->h:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    return p0
.end method

.method public final getVignetteValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->l:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getWarmthValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget p0, p0, Lmk6;->e:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final h(Lpg0;Log0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvl4;

    .line 5
    .line 6
    const-string v1, "BiometricPromptCompat"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lul4;->P()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 23
    .line 24
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p0, Lvl4;

    .line 29
    .line 30
    const-string v0, "androidx.biometric.BiometricFragment"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lul4;->D(Ljava/lang/String;)Lqk4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lig0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lig0;

    .line 43
    .line 44
    invoke-direct {v1}, Lig0;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lxa0;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lxa0;-><init>(Lul4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v1, v0}, Lxa0;->f(ILqk4;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3, v3}, Lxa0;->e(ZZ)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lul4;->A(Z)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lul4;->E()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lqk4;->k()Ltk4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    const-string p0, "BiometricFragment"

    .line 71
    .line 72
    const-string p1, "Not launching prompt. Client activity was null."

    .line 73
    .line 74
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, v1, Lig0;->m0:Ltg0;

    .line 79
    .line 80
    iput-object p1, v0, Ltg0;->d:Lpg0;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcnd;->a(Lpg0;Log0;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v4, 0x1e

    .line 89
    .line 90
    if-ge v0, v4, :cond_4

    .line 91
    .line 92
    const/16 v0, 0xf

    .line 93
    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    iget-object p1, v1, Lig0;->m0:Ltg0;

    .line 99
    .line 100
    invoke-static {}, Lp9e;->a()Log0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p1, Ltg0;->e:Log0;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, v1, Lig0;->m0:Ltg0;

    .line 108
    .line 109
    iput-object p2, p1, Ltg0;->e:Log0;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v1}, Lig0;->R()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object p2, v1, Lig0;->m0:Ltg0;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const p1, 0x7f0f0067

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lqk4;->q(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p2, Ltg0;->i:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 p1, 0x0

    .line 130
    iput-object p1, p2, Ltg0;->i:Ljava/lang/String;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v1}, Lig0;->R()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Lmg0;

    .line 139
    .line 140
    new-instance p2, Llg0;

    .line 141
    .line 142
    invoke-direct {p2, p0, v2}, Llg0;-><init>(Landroid/content/Context;B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p2}, Lmg0;-><init>(Llg0;)V

    .line 146
    .line 147
    .line 148
    const/16 p0, 0xff

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lmg0;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    iget-object p0, v1, Lig0;->m0:Ltg0;

    .line 157
    .line 158
    iput-boolean v3, p0, Ltg0;->l:Z

    .line 159
    .line 160
    invoke-virtual {v1}, Lig0;->T()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget-object p0, v1, Lig0;->m0:Ltg0;

    .line 165
    .line 166
    iget-boolean p0, p0, Ltg0;->n:Z

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    iget-object p0, v1, Lig0;->l0:Landroid/os/Handler;

    .line 171
    .line 172
    new-instance p1, Lhg0;

    .line 173
    .line 174
    invoke-direct {p1, v1}, Lhg0;-><init>(Lig0;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v0, 0x258

    .line 178
    .line 179
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {v1}, Lig0;->Y()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmk6;

    .line 4
    .line 5
    iget-object p0, p0, Lmk6;->p:Lcq4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcq4;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lx5d;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljg1;

    .line 9
    .line 10
    iget-object p0, p0, Ljg1;->S0:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lx31;

    .line 19
    .line 20
    iget-object p0, p0, Lx31;->U:Ljj0;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Ljj0;->f:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Ljj0;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lud4;Lud4;)F
    .locals 4

    .line 1
    iget v0, p1, Llb9;->a:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p1, Llb9;->b:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    iget v2, p2, Llb9;->a:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, p2, Llb9;->b:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2, v3}, Lx5d;->D(IIII)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p2, p2, Llb9;->a:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    iget p1, p1, Llb9;->a:F

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p2, v3, p1, v1}, Lx5d;->D(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x40e00000    # 7.0f

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    div-float/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    div-float/2addr v0, p2

    .line 44
    return v0

    .line 45
    :cond_1
    add-float/2addr v0, p0

    .line 46
    const/high16 p0, 0x41600000    # 14.0f

    .line 47
    .line 48
    div-float/2addr v0, p0

    .line 49
    return v0
.end method

.method public final m(Lwd4;)Ll53;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Lwd4;->B()Lbac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lwd4;->A()Lwj4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lwj4;->a:Lyz3;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lwd4;->A()Lwj4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lwd4;->B()Lbac;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-static {v4}, Lbi8;->G(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lwj4;->b:B

    .line 26
    .line 27
    aget v2, v5, v2

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    iget-object v5, v5, Lwd4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lyg0;

    .line 34
    .line 35
    iget v6, v5, Lyg0;->b:I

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
    invoke-static {v2, v8, v9}, Lop2;->a(III)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5, v9, v8}, Lyg0;->a(II)V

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
    iget-byte v2, v3, Lbac;->a:B

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    shl-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 64
    .line 65
    iget v10, v3, Lbac;->d:I

    .line 66
    .line 67
    new-instance v11, Lyg0;

    .line 68
    .line 69
    invoke-direct {v11, v9, v9}, Lyg0;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0x9

    .line 73
    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Lyg0;->d(IIII)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Lyg0;->d(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Lyg0;->d(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v3, Lbac;->b:[I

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
    invoke-virtual {v11, v7, v4, v15, v15}, Lyg0;->d(IIII)V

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
    invoke-virtual {v11, v4, v9, v7, v2}, Lyg0;->d(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9, v4, v2, v7}, Lyg0;->d(IIII)V

    .line 139
    .line 140
    .line 141
    iget-byte v3, v3, Lbac;->a:B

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
    invoke-virtual {v11, v2, v3, v8, v4}, Lyg0;->d(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3, v2, v4, v8}, Lyg0;->d(IIII)V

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
    invoke-virtual {v11, v7, v15}, Lyg0;->b(II)Z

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
    invoke-virtual {v5, v7, v15}, Lyg0;->b(II)Z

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
    if-ne v12, v10, :cond_42

    .line 242
    .line 243
    iget v3, v0, Lbac;->d:I

    .line 244
    .line 245
    if-ne v10, v3, :cond_41

    .line 246
    .line 247
    iget-object v3, v0, Lbac;->c:[Llf0;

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
    iget-object v5, v3, Llf0;->b:Ljava/io/Serializable;

    .line 256
    .line 257
    check-cast v5, [Laac;

    .line 258
    .line 259
    iget-byte v3, v3, Llf0;->a:B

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
    iget-byte v9, v9, Laac;->a:B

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
    new-array v6, v7, [Llf0;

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
    iget-byte v13, v11, Laac;->a:B

    .line 285
    .line 286
    if-ge v12, v13, :cond_11

    .line 287
    .line 288
    iget-byte v13, v11, Laac;->b:B

    .line 289
    .line 290
    add-int v14, v3, v13

    .line 291
    .line 292
    add-int/lit8 v15, v9, 0x1

    .line 293
    .line 294
    new-instance v4, Llf0;

    .line 295
    .line 296
    new-array v14, v14, [B

    .line 297
    .line 298
    invoke-direct {v4, v13, v14}, Llf0;-><init>(ILjava/lang/Object;)V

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
    iget-object v4, v4, Llf0;->b:Ljava/io/Serializable;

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
    iget-object v8, v8, Llf0;->b:Ljava/io/Serializable;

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
    move v10, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    :goto_d
    if-ge v8, v9, :cond_14

    .line 347
    .line 348
    aget-object v11, v6, v8

    .line 349
    .line 350
    iget-object v11, v11, Llf0;->b:Ljava/io/Serializable;

    .line 351
    .line 352
    check-cast v11, [B

    .line 353
    .line 354
    add-int/lit8 v12, v10, 0x1

    .line 355
    .line 356
    aget-byte v10, v2, v10

    .line 357
    .line 358
    aput-byte v10, v11, v3

    .line 359
    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    move v10, v12

    .line 363
    goto :goto_d

    .line 364
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    move v8, v10

    .line 367
    goto :goto_c

    .line 368
    :cond_15
    move v3, v5

    .line 369
    :goto_e
    if-ge v3, v9, :cond_16

    .line 370
    .line 371
    aget-object v10, v6, v3

    .line 372
    .line 373
    iget-object v10, v10, Llf0;->b:Ljava/io/Serializable;

    .line 374
    .line 375
    check-cast v10, [B

    .line 376
    .line 377
    add-int/lit8 v11, v8, 0x1

    .line 378
    .line 379
    aget-byte v8, v2, v8

    .line 380
    .line 381
    aput-byte v8, v10, v4

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    move v8, v11

    .line 386
    goto :goto_e

    .line 387
    :cond_16
    const/16 v16, 0x0

    .line 388
    .line 389
    aget-object v3, v6, v16

    .line 390
    .line 391
    iget-object v3, v3, Llf0;->b:Ljava/io/Serializable;

    .line 392
    .line 393
    check-cast v3, [B

    .line 394
    .line 395
    array-length v3, v3

    .line 396
    :goto_f
    if-ge v4, v3, :cond_19

    .line 397
    .line 398
    move v10, v8

    .line 399
    move/from16 v8, v16

    .line 400
    .line 401
    :goto_10
    if-ge v8, v9, :cond_18

    .line 402
    .line 403
    if-ge v8, v5, :cond_17

    .line 404
    .line 405
    move v11, v4

    .line 406
    goto :goto_11

    .line 407
    :cond_17
    add-int/lit8 v11, v4, 0x1

    .line 408
    .line 409
    :goto_11
    aget-object v12, v6, v8

    .line 410
    .line 411
    iget-object v12, v12, Llf0;->b:Ljava/io/Serializable;

    .line 412
    .line 413
    check-cast v12, [B

    .line 414
    .line 415
    add-int/lit8 v13, v10, 0x1

    .line 416
    .line 417
    aget-byte v10, v2, v10

    .line 418
    .line 419
    aput-byte v10, v12, v11

    .line 420
    .line 421
    add-int/lit8 v8, v8, 0x1

    .line 422
    .line 423
    move v10, v13

    .line 424
    goto :goto_10

    .line 425
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    move v8, v10

    .line 428
    goto :goto_f

    .line 429
    :cond_19
    move/from16 v2, v16

    .line 430
    .line 431
    move v3, v2

    .line 432
    :goto_12
    if-ge v3, v7, :cond_1a

    .line 433
    .line 434
    aget-object v4, v6, v3

    .line 435
    .line 436
    iget-byte v4, v4, Llf0;->a:B

    .line 437
    .line 438
    add-int/2addr v2, v4

    .line 439
    add-int/lit8 v3, v3, 0x1

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1a
    new-array v9, v2, [B

    .line 443
    .line 444
    move/from16 v2, v16

    .line 445
    .line 446
    move v3, v2

    .line 447
    move v4, v3

    .line 448
    :goto_13
    if-ge v3, v7, :cond_1f

    .line 449
    .line 450
    aget-object v5, v6, v3

    .line 451
    .line 452
    iget-object v8, v5, Llf0;->b:Ljava/io/Serializable;

    .line 453
    .line 454
    check-cast v8, [B

    .line 455
    .line 456
    iget-byte v5, v5, Llf0;->a:B

    .line 457
    .line 458
    array-length v10, v8

    .line 459
    new-array v11, v10, [I

    .line 460
    .line 461
    move/from16 v12, v16

    .line 462
    .line 463
    :goto_14
    if-ge v12, v10, :cond_1b

    .line 464
    .line 465
    aget-byte v13, v8, v12

    .line 466
    .line 467
    and-int/lit16 v13, v13, 0xff

    .line 468
    .line 469
    aput v13, v11, v12

    .line 470
    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_1b
    move-object/from16 v12, p0

    .line 475
    .line 476
    :try_start_0
    iget-object v10, v12, Lx5d;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v10, Lam8;

    .line 479
    .line 480
    array-length v13, v8

    .line 481
    sub-int/2addr v13, v5

    .line 482
    invoke-virtual {v10, v11, v13}, Lam8;->q([II)I

    .line 483
    .line 484
    .line 485
    move-result v10
    :try_end_0
    .catch Lp59; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    move/from16 v13, v16

    .line 487
    .line 488
    :goto_15
    if-ge v13, v5, :cond_1c

    .line 489
    .line 490
    aget v14, v11, v13

    .line 491
    .line 492
    int-to-byte v14, v14

    .line 493
    aput-byte v14, v8, v13

    .line 494
    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1c
    add-int/2addr v2, v10

    .line 499
    move v10, v4

    .line 500
    move/from16 v4, v16

    .line 501
    .line 502
    :goto_16
    if-ge v4, v5, :cond_1d

    .line 503
    .line 504
    add-int/lit8 v11, v10, 0x1

    .line 505
    .line 506
    aget-byte v13, v8, v4

    .line 507
    .line 508
    aput-byte v13, v9, v10

    .line 509
    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    move v10, v11

    .line 513
    goto :goto_16

    .line 514
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    move v4, v10

    .line 517
    goto :goto_13

    .line 518
    :catch_0
    sget-object v0, Lfe2;->c:Lfe2;

    .line 519
    .line 520
    sget-boolean v0, Lg29;->a:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1e

    .line 523
    .line 524
    new-instance v0, Lfe2;

    .line 525
    .line 526
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1e
    sget-object v0, Lfe2;->c:Lfe2;

    .line 531
    .line 532
    :goto_17
    throw v0

    .line 533
    :cond_1f
    new-instance v3, Lzg0;

    .line 534
    .line 535
    invoke-direct {v3, v9}, Lzg0;-><init>([B)V

    .line 536
    .line 537
    .line 538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const/16 v5, 0x32

    .line 541
    .line 542
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 543
    .line 544
    .line 545
    new-instance v5, Ljava/util/ArrayList;

    .line 546
    .line 547
    move/from16 v6, v19

    .line 548
    .line 549
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const/4 v6, -0x1

    .line 553
    move v7, v6

    .line 554
    move/from16 v8, v16

    .line 555
    .line 556
    move v10, v8

    .line 557
    move-object/from16 v11, v17

    .line 558
    .line 559
    :goto_18
    :try_start_1
    invoke-virtual {v3}, Lzg0;->d()I

    .line 560
    .line 561
    .line 562
    move-result v12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 563
    sget-object v14, Lvc7;->c:Lvc7;

    .line 564
    .line 565
    const/4 v15, 0x4

    .line 566
    if-lt v12, v15, :cond_29

    .line 567
    .line 568
    :try_start_2
    invoke-virtual {v3, v15}, Lzg0;->f(I)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-eqz v12, :cond_29

    .line 573
    .line 574
    const/4 v13, 0x1

    .line 575
    if-eq v12, v13, :cond_28

    .line 576
    .line 577
    const/4 v13, 0x2

    .line 578
    if-eq v12, v13, :cond_27

    .line 579
    .line 580
    const/4 v13, 0x3

    .line 581
    if-eq v12, v13, :cond_26

    .line 582
    .line 583
    if-eq v12, v15, :cond_25

    .line 584
    .line 585
    const/4 v13, 0x5

    .line 586
    if-eq v12, v13, :cond_24

    .line 587
    .line 588
    const/4 v13, 0x7

    .line 589
    if-eq v12, v13, :cond_23

    .line 590
    .line 591
    const/16 v13, 0x8

    .line 592
    .line 593
    if-eq v12, v13, :cond_22

    .line 594
    .line 595
    const/16 v13, 0x9

    .line 596
    .line 597
    if-eq v12, v13, :cond_21

    .line 598
    .line 599
    const/16 v13, 0xd

    .line 600
    .line 601
    if-ne v12, v13, :cond_20

    .line 602
    .line 603
    sget-object v12, Lvc7;->x:Lvc7;

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_21
    sget-object v12, Lvc7;->w:Lvc7;

    .line 613
    .line 614
    goto :goto_19

    .line 615
    :cond_22
    sget-object v12, Lvc7;->r:Lvc7;

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_23
    sget-object v12, Lvc7;->n:Lvc7;

    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_24
    sget-object v12, Lvc7;->s:Lvc7;

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_25
    sget-object v12, Lvc7;->h:Lvc7;

    .line 625
    .line 626
    goto :goto_19

    .line 627
    :cond_26
    sget-object v12, Lvc7;->f:Lvc7;

    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_27
    sget-object v12, Lvc7;->e:Lvc7;

    .line 631
    .line 632
    goto :goto_19

    .line 633
    :cond_28
    sget-object v12, Lvc7;->d:Lvc7;

    .line 634
    .line 635
    goto :goto_19

    .line 636
    :cond_29
    move-object v12, v14

    .line 637
    :goto_19
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    if-eqz v13, :cond_38

    .line 642
    .line 643
    const/4 v15, 0x3

    .line 644
    if-eq v13, v15, :cond_36

    .line 645
    .line 646
    const/4 v15, 0x5

    .line 647
    if-eq v13, v15, :cond_31

    .line 648
    .line 649
    const/4 v15, 0x7

    .line 650
    if-eq v13, v15, :cond_30

    .line 651
    .line 652
    const/16 v15, 0x8

    .line 653
    .line 654
    if-eq v13, v15, :cond_2f

    .line 655
    .line 656
    const/16 v15, 0x9

    .line 657
    .line 658
    if-eq v13, v15, :cond_2e

    .line 659
    .line 660
    invoke-virtual {v12, v0}, Lvc7;->a(Lbac;)I

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    invoke-virtual {v3, v13}, Lzg0;->f(I)I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    move-object/from16 v21, v1

    .line 673
    .line 674
    const/4 v1, 0x1

    .line 675
    if-eq v15, v1, :cond_2d

    .line 676
    .line 677
    const/4 v1, 0x2

    .line 678
    if-eq v15, v1, :cond_2c

    .line 679
    .line 680
    const/4 v1, 0x4

    .line 681
    if-eq v15, v1, :cond_2b

    .line 682
    .line 683
    const/4 v1, 0x6

    .line 684
    if-ne v15, v1, :cond_2a

    .line 685
    .line 686
    invoke-static {v3, v4, v13}, Lv3c;->e(Lzg0;Ljava/lang/StringBuilder;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_1a

    .line 690
    :cond_2a
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    throw v0

    .line 695
    :cond_2b
    invoke-static {v3, v4, v13, v11, v5}, Lv3c;->c(Lzg0;Ljava/lang/StringBuilder;ILgh1;Ljava/util/ArrayList;)V

    .line 696
    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_2c
    invoke-static {v3, v4, v13, v8}, Lv3c;->b(Lzg0;Ljava/lang/StringBuilder;IZ)V

    .line 700
    .line 701
    .line 702
    goto :goto_1a

    .line 703
    :cond_2d
    invoke-static {v3, v4, v13}, Lv3c;->f(Lzg0;Ljava/lang/StringBuilder;I)V

    .line 704
    .line 705
    .line 706
    :goto_1a
    const/4 v13, 0x1

    .line 707
    goto/16 :goto_1c

    .line 708
    .line 709
    :cond_2e
    move-object/from16 v21, v1

    .line 710
    .line 711
    const/4 v13, 0x4

    .line 712
    invoke-virtual {v3, v13}, Lzg0;->f(I)I

    .line 713
    .line 714
    .line 715
    move-result v15

    .line 716
    invoke-virtual {v12, v0}, Lvc7;->a(Lbac;)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-virtual {v3, v1}, Lzg0;->f(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    const/4 v13, 0x1

    .line 725
    if-ne v15, v13, :cond_39

    .line 726
    .line 727
    invoke-static {v3, v4, v1}, Lv3c;->d(Lzg0;Ljava/lang/StringBuilder;I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_1c

    .line 731
    .line 732
    :cond_2f
    move-object/from16 v21, v1

    .line 733
    .line 734
    const/4 v13, 0x1

    .line 735
    move v8, v13

    .line 736
    move v10, v8

    .line 737
    goto/16 :goto_1c

    .line 738
    .line 739
    :cond_30
    move-object/from16 v21, v1

    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    move v8, v13

    .line 743
    move/from16 v16, v8

    .line 744
    .line 745
    goto/16 :goto_1c

    .line 746
    .line 747
    :cond_31
    move-object/from16 v21, v1

    .line 748
    .line 749
    const/4 v13, 0x1

    .line 750
    const/16 v15, 0x8

    .line 751
    .line 752
    invoke-virtual {v3, v15}, Lzg0;->f(I)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    and-int/lit16 v11, v1, 0x80

    .line 757
    .line 758
    if-nez v11, :cond_32

    .line 759
    .line 760
    and-int/lit8 v1, v1, 0x7f

    .line 761
    .line 762
    goto :goto_1b

    .line 763
    :cond_32
    and-int/lit16 v11, v1, 0xc0

    .line 764
    .line 765
    const/16 v15, 0x80

    .line 766
    .line 767
    if-ne v11, v15, :cond_33

    .line 768
    .line 769
    const/16 v15, 0x8

    .line 770
    .line 771
    invoke-virtual {v3, v15}, Lzg0;->f(I)I

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    and-int/lit8 v1, v1, 0x3f

    .line 776
    .line 777
    shl-int/2addr v1, v15

    .line 778
    or-int/2addr v1, v11

    .line 779
    goto :goto_1b

    .line 780
    :cond_33
    and-int/lit16 v11, v1, 0xe0

    .line 781
    .line 782
    const/16 v15, 0xc0

    .line 783
    .line 784
    if-ne v11, v15, :cond_35

    .line 785
    .line 786
    const/16 v11, 0x10

    .line 787
    .line 788
    invoke-virtual {v3, v11}, Lzg0;->f(I)I

    .line 789
    .line 790
    .line 791
    move-result v15

    .line 792
    and-int/lit8 v1, v1, 0x1f

    .line 793
    .line 794
    shl-int/2addr v1, v11

    .line 795
    or-int/2addr v1, v15

    .line 796
    :goto_1b
    sget-object v11, Lgh1;->c:Ljava/util/HashMap;

    .line 797
    .line 798
    if-ltz v1, :cond_34

    .line 799
    .line 800
    const/16 v11, 0x384

    .line 801
    .line 802
    if-ge v1, v11, :cond_34

    .line 803
    .line 804
    sget-object v11, Lgh1;->c:Ljava/util/HashMap;

    .line 805
    .line 806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    move-object v11, v1

    .line 815
    check-cast v11, Lgh1;

    .line 816
    .line 817
    if-nez v11, :cond_39

    .line 818
    .line 819
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    throw v0

    .line 824
    :cond_34
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    throw v0

    .line 829
    :cond_35
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    throw v0

    .line 834
    :cond_36
    move-object/from16 v21, v1

    .line 835
    .line 836
    const/4 v13, 0x1

    .line 837
    invoke-virtual {v3}, Lzg0;->d()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    const/16 v6, 0x10

    .line 842
    .line 843
    if-lt v1, v6, :cond_37

    .line 844
    .line 845
    const/16 v15, 0x8

    .line 846
    .line 847
    invoke-virtual {v3, v15}, Lzg0;->f(I)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    invoke-virtual {v3, v15}, Lzg0;->f(I)I

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    goto :goto_1c

    .line 856
    :cond_37
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 861
    :cond_38
    move-object/from16 v21, v1

    .line 862
    .line 863
    goto/16 :goto_1a

    .line 864
    .line 865
    :cond_39
    :goto_1c
    if-ne v12, v14, :cond_40

    .line 866
    .line 867
    if-eqz v11, :cond_3c

    .line 868
    .line 869
    if-eqz v16, :cond_3a

    .line 870
    .line 871
    const/4 v15, 0x4

    .line 872
    goto :goto_1d

    .line 873
    :cond_3a
    if-eqz v10, :cond_3b

    .line 874
    .line 875
    const/4 v15, 0x6

    .line 876
    goto :goto_1d

    .line 877
    :cond_3b
    const/4 v15, 0x2

    .line 878
    goto :goto_1d

    .line 879
    :cond_3c
    if-eqz v16, :cond_3d

    .line 880
    .line 881
    const/4 v15, 0x3

    .line 882
    goto :goto_1d

    .line 883
    :cond_3d
    if-eqz v10, :cond_3e

    .line 884
    .line 885
    const/4 v15, 0x5

    .line 886
    goto :goto_1d

    .line 887
    :cond_3e
    move v15, v13

    .line 888
    :goto_1d
    new-instance v8, Ll53;

    .line 889
    .line 890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_3f

    .line 899
    .line 900
    move-object/from16 v11, v17

    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_3f
    move-object v11, v5

    .line 904
    :goto_1e
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    move v13, v6

    .line 909
    move v14, v7

    .line 910
    invoke-direct/range {v8 .. v15}, Ll53;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 911
    .line 912
    .line 913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object v0, v8, Ll53;->d:Ljava/lang/Integer;

    .line 918
    .line 919
    return-object v8

    .line 920
    :cond_40
    move-object/from16 v1, v21

    .line 921
    .line 922
    goto/16 :goto_18

    .line 923
    .line 924
    :catch_1
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_41
    const/16 v17, 0x0

    .line 930
    .line 931
    invoke-static {}, Lsw8;->e()V

    .line 932
    .line 933
    .line 934
    return-object v17

    .line 935
    :cond_42
    invoke-static {}, Lvj4;->a()Lvj4;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    throw v0
.end method

.method public final n()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final o(FFII)Lvj;
    .locals 10

    .line 1
    mul-float/2addr p2, p1

    .line 2
    float-to-int p2, p2

    .line 3
    sub-int v0, p3, p2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lyg0;

    .line 14
    .line 15
    iget v2, v0, Lyg0;->a:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sub-int/2addr v2, v9

    .line 19
    add-int/2addr p3, p2

    .line 20
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    sub-int v6, p3, v4

    .line 25
    .line 26
    int-to-float p3, v6

    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    cmpg-float p3, p3, v2

    .line 31
    .line 32
    if-ltz p3, :cond_c

    .line 33
    .line 34
    sub-int p3, p4, p2

    .line 35
    .line 36
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget p3, v0, Lyg0;->b:I

    .line 41
    .line 42
    sub-int/2addr p3, v9

    .line 43
    add-int/2addr p4, p2

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int v7, p2, v5

    .line 49
    .line 50
    int-to-float p2, v7

    .line 51
    cmpg-float p2, p2, v2

    .line 52
    .line 53
    if-ltz p2, :cond_b

    .line 54
    .line 55
    new-instance v2, Lwj;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lyg0;

    .line 59
    .line 60
    move v8, p1

    .line 61
    invoke-direct/range {v2 .. v8}, Lwj;-><init>(Lyg0;IIIIF)V

    .line 62
    .line 63
    .line 64
    iget p0, v2, Lwj;->e:I

    .line 65
    .line 66
    iget p1, v2, Lwj;->c:I

    .line 67
    .line 68
    add-int/2addr p0, p1

    .line 69
    iget p2, v2, Lwj;->f:I

    .line 70
    .line 71
    div-int/lit8 p3, p2, 0x2

    .line 72
    .line 73
    iget p4, v2, Lwj;->d:I

    .line 74
    .line 75
    add-int/2addr p3, p4

    .line 76
    const/4 p4, 0x3

    .line 77
    new-array p4, p4, [I

    .line 78
    .line 79
    move v0, v1

    .line 80
    :goto_0
    if-ge v0, p2, :cond_9

    .line 81
    .line 82
    and-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    add-int/lit8 v4, v0, 0x1

    .line 88
    .line 89
    div-int/2addr v4, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 92
    .line 93
    div-int/2addr v4, v5

    .line 94
    neg-int v4, v4

    .line 95
    :goto_1
    add-int/2addr v4, p3

    .line 96
    aput v1, p4, v1

    .line 97
    .line 98
    aput v1, p4, v9

    .line 99
    .line 100
    aput v1, p4, v5

    .line 101
    .line 102
    move v6, p1

    .line 103
    :goto_2
    if-ge v6, p0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v6, v4}, Lyg0;->b(II)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v7, v1

    .line 115
    :goto_3
    if-ge v6, p0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3, v6, v4}, Lyg0;->b(II)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    if-ne v7, v9, :cond_2

    .line 124
    .line 125
    aget v8, p4, v9

    .line 126
    .line 127
    add-int/2addr v8, v9

    .line 128
    aput v8, p4, v9

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    if-ne v7, v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2, p4}, Lwj;->a([I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6, p4}, Lwj;->b(II[I)Lvj;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    return-object v7

    .line 146
    :cond_3
    aget v7, p4, v5

    .line 147
    .line 148
    aput v7, p4, v1

    .line 149
    .line 150
    aput v9, p4, v9

    .line 151
    .line 152
    aput v1, p4, v5

    .line 153
    .line 154
    move v7, v9

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    aget v8, p4, v7

    .line 159
    .line 160
    add-int/2addr v8, v9

    .line 161
    aput v8, p4, v7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    if-ne v7, v9, :cond_6

    .line 165
    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    :cond_6
    aget v8, p4, v7

    .line 169
    .line 170
    add-int/2addr v8, v9

    .line 171
    aput v8, p4, v7

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v2, p4}, Lwj;->a([I)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v4, p0, p4}, Lwj;->b(II[I)Lvj;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    iget-object p0, v2, Lwj;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lvj;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_b
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_c
    invoke-static {}, Ljk7;->a()Ljk7;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lw07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(JJ)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/util/LongSparseArray;

    .line 20
    .line 21
    return-object p0
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lx5d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p0, Lzd4;

    .line 12
    .line 13
    iget-object v0, p0, Lzd4;->B0:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v2, p0, Lzd4;->C0:Lmp3;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget-object v4, p0, Lzd4;->G0:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eqz v4, :cond_a

    .line 28
    .line 29
    iget-object v4, p0, Lzd4;->D0:Ltg0;

    .line 30
    .line 31
    iget v4, v4, Ltg0;->w:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lqk4;->n()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    const-string v6, "FingerprintFragment"

    .line 41
    .line 42
    const-string v8, "Unable to get asset. Context is null."

    .line 43
    .line 44
    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const v8, 0x7f0801dd

    .line 49
    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    if-eq v3, v1, :cond_4

    .line 54
    .line 55
    :cond_1
    if-ne v4, v1, :cond_2

    .line 56
    .line 57
    if-ne v3, v5, :cond_2

    .line 58
    .line 59
    const v8, 0x7f0801dc

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    if-eq v3, v1, :cond_4

    .line 66
    .line 67
    :cond_3
    if-ne v4, v1, :cond_5

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    if-ne v3, v9, :cond_5

    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_5
    :goto_1
    if-eqz v7, :cond_a

    .line 77
    .line 78
    iget-object v6, p0, Lzd4;->G0:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    if-eq v3, v1, :cond_9

    .line 86
    .line 87
    :cond_6
    if-ne v4, v1, :cond_7

    .line 88
    .line 89
    if-eq v3, v5, :cond_8

    .line 90
    .line 91
    :cond_7
    if-ne v4, v5, :cond_9

    .line 92
    .line 93
    if-ne v3, v1, :cond_9

    .line 94
    .line 95
    :cond_8
    invoke-static {v7}, Lxd4;->a(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    iget-object v1, p0, Lzd4;->D0:Ltg0;

    .line 99
    .line 100
    iput v3, v1, Ltg0;->w:I

    .line 101
    .line 102
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v1, p0, Lzd4;->H0:Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    if-ne p1, v5, :cond_b

    .line 111
    .line 112
    iget p0, p0, Lzd4;->E0:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_b
    iget p0, p0, Lzd4;->F0:I

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    :cond_c
    const-wide/16 p0, 0x7d0

    .line 121
    .line 122
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    check-cast p0, Lig0;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_11

    .line 135
    .line 136
    invoke-virtual {p0}, Lig0;->S()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_d

    .line 141
    .line 142
    const p1, 0x7f0f008c

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lqk4;->q(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lig0;->X(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    iget-object p1, p0, Lig0;->m0:Ltg0;

    .line 153
    .line 154
    iget-boolean v0, p1, Ltg0;->l:Z

    .line 155
    .line 156
    if-nez v0, :cond_e

    .line 157
    .line 158
    const-string p1, "BiometricFragment"

    .line 159
    .line 160
    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    .line 161
    .line 162
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_e
    iget-object p1, p1, Ltg0;->b:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    if-nez p1, :cond_f

    .line 169
    .line 170
    new-instance p1, Lgg0;

    .line 171
    .line 172
    invoke-direct {p1, v1}, Lgg0;-><init>(B)V

    .line 173
    .line 174
    .line 175
    :cond_f
    new-instance v0, Lzf0;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-direct {v0, p0, v1}, Lzf0;-><init>(Lig0;B)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 185
    .line 186
    iget-object p1, p0, Ltg0;->s:Llf7;

    .line 187
    .line 188
    if-nez p1, :cond_10

    .line 189
    .line 190
    new-instance p1, Llf7;

    .line 191
    .line 192
    invoke-direct {p1}, Llf7;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Ltg0;->s:Llf7;

    .line 196
    .line 197
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {p1, p0}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu8;->y:Ly54;

    .line 10
    .line 11
    iget-object v1, p0, Ly54;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object p0, p0, Ly54;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lu8;

    .line 18
    .line 19
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lsd;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4, v1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, v2, Lsd;->j0:Z

    .line 29
    .line 30
    invoke-virtual {v2}, Lsd;->show()V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;->token:[B

    .line 51
    .line 52
    iget p1, v1, Lge0;->P:I

    .line 53
    .line 54
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lur3;

    .line 59
    .line 60
    const/16 v3, 0xd

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, v3}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez2;

    .line 4
    .line 5
    iget-object p0, p0, Lez2;->d:Ldz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W:Z

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Lu58;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lu58;

    .line 14
    .line 15
    iget-object p0, p1, Lu58;->y:Lt58;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lt58;->c(Lu58;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lb32;->M(I)Lkk6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->L1:Ljava/util/HashMap;

    .line 14
    .line 15
    iget p0, p0, Lkk6;->C:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final v(J)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzd6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    return-object p0
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(JJJLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    new-instance p0, Landroid/util/LongSparseArray;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/util/LongSparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3, p4, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p5, p6, p7}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y(JJJ)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/LongSparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/util/LongSparseArray;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p5, p6}, Landroid/util/LongSparseArray;->remove(J)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final z()F
    .locals 3

    .line 1
    iget-byte v0, p0, Lx5d;->a:B

    .line 2
    .line 3
    const v1, 0x411a8f5c    # 9.66f

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx5d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljg1;

    .line 13
    .line 14
    iget p0, p0, Ljg1;->U0:I

    .line 15
    .line 16
    invoke-static {p0}, Lqd0;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {v1, p0, v2}, Lpw;->e(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p0, Lx31;

    .line 27
    .line 28
    iget p0, p0, Lx31;->Q:I

    .line 29
    .line 30
    invoke-static {p0}, Lqd0;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
