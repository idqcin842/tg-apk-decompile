.class public Lre6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzo7;
.implements Lbr;
.implements Loo7;
.implements Lps9;
.implements Lky1;
.implements Ljb7;
.implements Ljy6;
.implements Lomb;
.implements Lmf1;
.implements Lzx6;
.implements Ls34;
.implements Lft9;
.implements Laz9;
.implements Lq66;
.implements Lec8;
.implements Lqfa;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lre6;

.field public static final e:Ldoe;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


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
    sput-object v0, Lre6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ldoe;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ldoe;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lre6;->e:Ldoe;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lre6;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lhte;

    .line 7
    .line 8
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getInstance"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Loue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget-object v0, Lre6;->e:Ldoe;

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Loue;

    .line 32
    .line 33
    sget-object v2, Ldoe;->b:Ldoe;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p1, Lhte;->a:[Loue;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ltoe;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lrwa;

    .line 58
    .line 59
    sget-object v0, Ls4c;->b:Ls4c;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lrwa;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v0, 0x1a

    .line 73
    .line 74
    if-lt p1, v0, :cond_0

    .line 75
    .line 76
    new-instance p1, Lv4;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lu4;-><init>(Lre6;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    new-instance p1, Lu4;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lu4;-><init>(Lre6;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II[I)V
    .locals 3

    const/16 v0, 0x8

    iput-byte v0, p0, Lre6;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    array-length v0, p3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Lun5;

    iput-object v0, p0, Lre6;->b:Ljava/lang/Object;

    .line 105
    new-instance v1, Lun5;

    invoke-direct {v1, p1, p2}, Lun5;-><init>(II)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    .line 106
    :goto_0
    array-length p2, p3

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    .line 107
    iget-object p2, p0, Lre6;->b:Ljava/lang/Object;

    check-cast p2, [Lun5;

    add-int/lit8 v0, p1, 0x1

    new-instance v1, Lun5;

    shl-int/lit8 p1, p1, 0x1

    aget v2, p3, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, p3, p1

    invoke-direct {v1, v2, p1}, Lun5;-><init>(II)V

    aput-object v1, p2, v0

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lre6;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Llu0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 110
    invoke-direct {v0, v1, p2, p1, v2}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 111
    iput-object v0, p0, Lre6;->b:Ljava/lang/Object;

    .line 112
    invoke-virtual {v0}, Llu0;->F()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lre6;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf69;

    .line 94
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    iput-object v0, p0, Lre6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhi2;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lre6;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    sget-object v0, Lxn5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 100
    iput-object p0, p1, Lhi2;->a:Lre6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 97
    iput-byte p2, p0, Lre6;->a:B

    iput-object p1, p0, Lre6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lre6;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lre6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A0(I)Lre6;
    .locals 4

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v0, v2

    .line 14
    float-to-int v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    new-array p0, v2, [I

    .line 19
    .line 20
    new-instance v2, Lre6;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lre6;-><init>(II[I)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    const/4 v3, 0x3

    .line 27
    if-ne p0, v3, :cond_1

    .line 28
    .line 29
    filled-new-array {v0, v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lre6;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p0}, Lre6;-><init>(II[I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    const/4 v3, 0x1

    .line 40
    if-ne p0, v3, :cond_2

    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p0, v2

    .line 45
    :goto_0
    if-lt v1, v0, :cond_3

    .line 46
    .line 47
    move v3, v2

    .line 48
    :cond_3
    if-ne p0, v3, :cond_4

    .line 49
    .line 50
    new-array p0, v2, [I

    .line 51
    .line 52
    new-instance v2, Lre6;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0, p0}, Lre6;-><init>(II[I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_4
    new-array p0, v2, [I

    .line 59
    .line 60
    new-instance v2, Lre6;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, p0}, Lre6;-><init>(II[I)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method private final B0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static D0(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldmd;

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, v2}, Ldmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p0, v1}, Leqb;->c(ILjava/lang/Runnable;)V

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

.method public static z0()Lre6;
    .locals 4

    .line 1
    sget-object v0, Lre6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lre6;->d:Lre6;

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
    new-instance v2, Lre6;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lre6;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lre6;->d:Lre6;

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


# virtual methods
.method public final A(Lt66;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lxv7;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lre6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lb23;

    .line 13
    .line 14
    new-instance v0, Ln66;

    .line 15
    .line 16
    iget-wide v1, v8, Lxv7;->a:J

    .line 17
    .line 18
    iget-object v3, v8, Lxv7;->b:Le33;

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Ln66;-><init>(JLe33;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Lxv7;->d:Liya;

    .line 26
    .line 27
    iget-object v2, v1, Liya;->c:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, v0, Ln66;->d:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Liya;->d:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v2, v0, Ln66;->e:Ljava/util/Map;

    .line 34
    .line 35
    iput-wide v6, v0, Ln66;->f:J

    .line 36
    .line 37
    iget-wide v1, v1, Liya;->b:J

    .line 38
    .line 39
    iput-wide v1, v0, Ln66;->g:J

    .line 40
    .line 41
    new-instance v1, Lo66;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lo66;-><init>(Ln66;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, Lb23;->n:Lcc5;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v9, Lb23;->r:Lvp;

    .line 52
    .line 53
    iget-byte v2, v8, Lxv7;->c:B

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lvp;->p(Lo66;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lxv7;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ls13;

    .line 61
    .line 62
    iget-object v1, v9, Lb23;->J:Ls13;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v1, Ls13;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Ls13;->b(I)Lk48;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v10, v3, Lk48;->b:J

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_1
    if-ge v3, v1, :cond_1

    .line 83
    .line 84
    iget-object v12, v9, Lb23;->J:Ls13;

    .line 85
    .line 86
    invoke-virtual {v12, v3}, Ls13;->b(I)Lk48;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-wide v12, v12, Lk48;->b:J

    .line 91
    .line 92
    cmp-long v12, v12, v10

    .line 93
    .line 94
    if-gez v12, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v10, v0, Ls13;->d:Z

    .line 100
    .line 101
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    sub-int/2addr v1, v3

    .line 110
    iget-object v10, v0, Ls13;->l:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-le v1, v10, :cond_2

    .line 117
    .line 118
    const-string v0, "DashMediaSource"

    .line 119
    .line 120
    const-string v1, "Loaded out of sync manifest"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-wide v14, v9, Lb23;->P:J

    .line 127
    .line 128
    cmp-long v1, v14, v11

    .line 129
    .line 130
    move-wide/from16 p0, v11

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-wide v11, v0, Ls13;->h:J

    .line 135
    .line 136
    const-wide/16 v16, 0x3e8

    .line 137
    .line 138
    mul-long v11, v11, v16

    .line 139
    .line 140
    cmp-long v1, v11, v14

    .line 141
    .line 142
    if-gtz v1, :cond_4

    .line 143
    .line 144
    const-string v1, "DashMediaSource"

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "Loaded stale dynamic manifest: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v3, v0, Ls13;->h:J

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", "

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v3, v9, Lb23;->P:J

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Lpbd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget v0, v9, Lb23;->O:I

    .line 176
    .line 177
    add-int/lit8 v1, v0, 0x1

    .line 178
    .line 179
    iput v1, v9, Lb23;->O:I

    .line 180
    .line 181
    iget-object v1, v9, Lb23;->n:Lcc5;

    .line 182
    .line 183
    iget-byte v2, v8, Lxv7;->c:B

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcc5;->M3(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ge v0, v1, :cond_3

    .line 190
    .line 191
    iget v0, v9, Lb23;->O:I

    .line 192
    .line 193
    sub-int/2addr v0, v13

    .line 194
    mul-int/lit16 v0, v0, 0x3e8

    .line 195
    .line 196
    const/16 v1, 0x1388

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    iget-object v2, v9, Lb23;->I:Landroid/os/Handler;

    .line 204
    .line 205
    iget-object v3, v9, Lb23;->w:Lx13;

    .line 206
    .line 207
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    new-instance v0, Lgi2;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lb23;->H:Ljava/io/IOException;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    iput v2, v9, Lb23;->O:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-wide/from16 p0, v11

    .line 223
    .line 224
    :goto_3
    iput-object v0, v9, Lb23;->J:Ls13;

    .line 225
    .line 226
    iget-boolean v1, v9, Lb23;->K:Z

    .line 227
    .line 228
    iget-boolean v10, v0, Ls13;->d:Z

    .line 229
    .line 230
    and-int/2addr v1, v10

    .line 231
    iput-boolean v1, v9, Lb23;->K:Z

    .line 232
    .line 233
    sub-long v6, v4, v6

    .line 234
    .line 235
    iput-wide v6, v9, Lb23;->L:J

    .line 236
    .line 237
    iput-wide v4, v9, Lb23;->M:J

    .line 238
    .line 239
    iget v1, v9, Lb23;->Q:I

    .line 240
    .line 241
    add-int/2addr v1, v3

    .line 242
    iput v1, v9, Lb23;->Q:I

    .line 243
    .line 244
    iget-object v1, v8, Lxv7;->b:Le33;

    .line 245
    .line 246
    iget-object v1, v1, Le33;->a:Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v3, v9, Lb23;->u:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_0
    iget-object v4, v9, Lb23;->B:Lbl5;

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Lbl5;->s(I)Lzk5;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_6
    invoke-virtual {v2}, Lt2;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v2}, Lt2;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, La86;

    .line 268
    .line 269
    iget-object v4, v4, La86;->a:Landroid/net/Uri;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_6

    .line 276
    .line 277
    iget-object v1, v0, Ls13;->m:Lbl5;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-object v0, v0, Ls13;->m:Lbl5;

    .line 286
    .line 287
    iput-object v0, v9, Lb23;->B:Lbl5;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    new-instance v0, La86;

    .line 291
    .line 292
    iget-object v1, v8, Lxv7;->d:Liya;

    .line 293
    .line 294
    iget-object v1, v1, Liya;->c:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-static {v1}, Lard;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, La86;-><init>(Landroid/net/Uri;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v9, Lb23;->B:Lbl5;

    .line 308
    .line 309
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    iget-object v0, v9, Lb23;->J:Ls13;

    .line 311
    .line 312
    iget-boolean v1, v0, Ls13;->d:Z

    .line 313
    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    iget-wide v1, v9, Lb23;->N:J

    .line 317
    .line 318
    cmp-long v1, v1, p0

    .line 319
    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    iget-object v0, v0, Ls13;->i:Lh5;

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v1, v0, Lh5;->b:Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 329
    .line 330
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_c

    .line 335
    .line 336
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 337
    .line 338
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 345
    .line 346
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_b

    .line 351
    .line 352
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 353
    .line 354
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_a

    .line 367
    .line 368
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_a

    .line 375
    .line 376
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 377
    .line 378
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 385
    .line 386
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    const-string v1, "Unsupported UTC timing scheme"

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v0}, Lb23;->y(Ljava/io/IOException;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_9
    invoke-virtual {v9}, Lb23;->w()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_a
    new-instance v1, Lo6e;

    .line 408
    .line 409
    const/16 v2, 0x10

    .line 410
    .line 411
    invoke-direct {v1, v2}, Lo6e;-><init>(B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v0, v1}, Lb23;->A(Lh5;Lwv7;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_b
    new-instance v1, La23;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v0, v1}, Lb23;->A(Lh5;Lwv7;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_c
    :try_start_1
    iget-object v0, v0, Lh5;->c:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v0}, Lm8c;->W(Ljava/lang/String;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    iget-wide v2, v9, Lb23;->M:J

    .line 434
    .line 435
    sub-long/2addr v0, v2

    .line 436
    iput-wide v0, v9, Lb23;->N:J

    .line 437
    .line 438
    invoke-virtual {v9, v13}, Lb23;->z(Z)V
    :try_end_1
    .catch Lvv7; {:try_start_1 .. :try_end_1} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :catch_0
    move-exception v0

    .line 443
    invoke-virtual {v9, v0}, Lb23;->y(Ljava/io/IOException;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    return-void

    .line 447
    :cond_d
    invoke-virtual {v9}, Lb23;->w()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_e
    invoke-virtual {v9, v13}, Lb23;->z(Z)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :goto_6
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 456
    throw v0

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    goto :goto_6
.end method

.method public final B(Lorg/telegram/ui/LaunchActivity;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final C(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C0(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    iget-object p0, p0, Lqq3;->J1:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llu0;->n0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F0(Lgi1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu0;

    .line 4
    .line 5
    iput-object p1, p0, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    .line 7
    return-void
.end method

.method public final G(Ljc8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G0()Llu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu0;

    .line 4
    .line 5
    invoke-virtual {p0}, Llu0;->show()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final H()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lkzc;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmp;

    .line 8
    .line 9
    iget-object v2, p0, Lmp;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lkzc;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v0, p0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object v0, p0, Lmp;->m0:Landroid/graphics/Rect;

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
    iput-object v0, p0, Lmp;->m0:Landroid/graphics/Rect;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lmp;->n0:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_0
    iget-object v8, p0, Lmp;->m0:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v0, p0, Lmp;->n0:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lkzc;->b()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual/range {p2 .. p2}, Lkzc;->d()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual/range {p2 .. p2}, Lkzc;->c()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual/range {p2 .. p2}, Lkzc;->a()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lmp;->K:Landroid/view/ViewGroup;

    .line 90
    .line 91
    sget-object v10, Ljfc;->a:Ljava/lang/reflect/Method;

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
    iget-object v10, p0, Lmp;->K:Landroid/view/ViewGroup;

    .line 121
    .line 122
    sget-object v11, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-static {v10}, Lfdc;->a(Landroid/view/View;)Lkzc;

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
    invoke-virtual {v10}, Lkzc;->b()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v10}, Lkzc;->c()I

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
    iget-object v0, p0, Lmp;->M:Landroid/view/View;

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
    iput-object v0, p0, Lmp;->M:Landroid/view/View;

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
    iget-object v9, p0, Lmp;->K:Landroid/view/ViewGroup;

    .line 193
    .line 194
    iget-object v10, p0, Lmp;->M:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v9, v10, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v0, p0, Lmp;->M:Landroid/view/View;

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
    iget-object v9, p0, Lmp;->M:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_3
    iget-object v0, p0, Lmp;->M:Landroid/view/View;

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
    iget-object v0, p0, Lmp;->M:Landroid/view/View;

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
    iget-boolean v0, p0, Lmp;->R:Z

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
    iget-object v2, p0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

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
    iget-object p0, p0, Lmp;->M:Landroid/view/View;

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
    invoke-virtual/range {p2 .. p2}, Lkzc;->b()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-virtual/range {p2 .. p2}, Lkzc;->c()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual/range {p2 .. p2}, Lkzc;->a()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    invoke-virtual {v2, p0, v3, v0, v1}, Lkzc;->f(IIII)Lkzc;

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
    invoke-static {p1, p0}, Lmdc;->i(Landroid/view/View;Lkzc;)Lkzc;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Lpwa;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrwa;

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v1, Lrwa;->e:J

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lfcd;->c:Lzs5;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    check-cast v2, Lpwa;

    .line 23
    .line 24
    instance-of v3, v2, Lf29;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Ls4c;->b:Ls4c;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lco5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-nez v3, :cond_3

    .line 37
    .line 38
    instance-of v3, v2, Ld23;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    iget v3, p1, Lpwa;->a:I

    .line 43
    .line 44
    iget v4, v2, Lpwa;->a:I

    .line 45
    .line 46
    if-le v3, v4, :cond_5

    .line 47
    .line 48
    :cond_3
    move-object v2, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    instance-of v3, v2, Ltd4;

    .line 51
    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_6
    if-eqz v2, :cond_7

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_7
    invoke-virtual {p0, v0, v1}, Lrwa;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_8
    new-instance p0, Lhn2;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(ILjava/lang/Object;Lsr9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhi2;

    .line 4
    .line 5
    check-cast p2, Ln3;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lhi2;->A(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhi2;->a:Lre6;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lsr9;->d(Ljava/lang/Object;Lre6;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lhi2;->A(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()I
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    iget p0, p0, Lqq3;->K1:I

    .line 6
    .line 7
    return p0
.end method

.method public final L0()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lre6;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final M(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(FI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb62;

    .line 4
    .line 5
    iget-object p2, p0, Lb62;->c:Lhd;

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
    iget-boolean p1, p0, Lb62;->P:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lb62;->c:Lhd;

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
    iget-object p0, p0, Lb62;->F:Lu5c;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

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
    sget p1, Lzk7;->l1:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q1(I)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lre6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luu9;

    .line 10
    .line 11
    iget p0, p0, Lfh3;->e0:I

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    :pswitch_0
    return v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy1;

    .line 4
    .line 5
    iget-object p0, p0, Lqy1;->N1:Lnx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final T()Lzd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final U(Lt66;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lxv7;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lre6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lb23;

    .line 10
    .line 11
    new-instance v2, Ln66;

    .line 12
    .line 13
    iget-wide v3, v0, Lxv7;->a:J

    .line 14
    .line 15
    iget-object v5, v0, Lxv7;->b:Le33;

    .line 16
    .line 17
    move-wide/from16 v6, p2

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Ln66;-><init>(JLe33;J)V

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lxv7;->d:Liya;

    .line 25
    .line 26
    iget-object v4, v3, Liya;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object v4, v2, Ln66;->d:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v3, Liya;->d:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v4, v2, Ln66;->e:Ljava/util/Map;

    .line 33
    .line 34
    move-wide/from16 v4, p4

    .line 35
    .line 36
    iput-wide v4, v2, Ln66;->f:J

    .line 37
    .line 38
    iget-wide v3, v3, Liya;->b:J

    .line 39
    .line 40
    iput-wide v3, v2, Ln66;->g:J

    .line 41
    .line 42
    :cond_0
    iget-object v5, v1, Lb23;->r:Lvp;

    .line 43
    .line 44
    new-instance v6, Lo66;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Lo66;-><init>(Ln66;)V

    .line 47
    .line 48
    .line 49
    iget-byte v7, v0, Lxv7;->c:B

    .line 50
    .line 51
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    move/from16 v16, p6

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v16}, Lvp;->u(Lo66;IILuj4;ILjava/lang/Object;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lckc;->setLanguagePillHidden(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lqq3;->I1:Lic8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqq3;->z0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z(Lgy6;Lky6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lea1;

    .line 4
    .line 5
    iget-object v1, v0, Lea1;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lea1;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lda1;

    .line 26
    .line 27
    iget-object v6, v6, Lda1;->b:Lgy6;

    .line 28
    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :cond_1
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lda1;

    .line 52
    .line 53
    :cond_3
    new-instance v0, Lca1;

    .line 54
    .line 55
    invoke-direct {v0, p0, v2, p2, p1}, Lca1;-><init>(Lre6;Lda1;Lky6;Lgy6;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0xc8

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    iget-object p0, p0, Lckc;->T:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxe1;

    .line 4
    .line 5
    invoke-static {p0}, Lxe1;->n0(Lxe1;)Lckb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lxe1;->o0(Lxe1;)Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lckb;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object p0, Lgkb;->I:Lfkb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final b0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcl0;

    .line 4
    .line 5
    iget-object p0, p0, Lcl0;->d:Ljl0;

    .line 6
    .line 7
    iput p1, p0, Ljl0;->e0:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Ljl0;->J0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqq3;->A0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    iget p0, p0, Lqq3;->L1:I

    .line 6
    .line 7
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    iget-object p0, p0, Lqq3;->i1:Levc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Levc;->x:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Levc;->a:Lobc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lobc;->f0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Levc;->n()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Levc;->g0:Lavc;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, v0}, Lavc;->d(ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lgy6;Lky6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lea1;

    .line 4
    .line 5
    iget-object p0, p0, Lea1;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k2(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lre6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Luu9;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lfh3;->K:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Let9;

    .line 25
    .line 26
    iget-object v3, v3, Let9;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lfh3;->V:Lpe3;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lfh3;->E0:I

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v0

    .line 45
    :goto_1
    invoke-virtual {p1, v1, v0}, Lpe3;->d(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Luu9;->f()V

    .line 49
    .line 50
    .line 51
    :pswitch_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(Lt66;JJLjava/io/IOException;I)Lr66;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lxv7;

    .line 4
    .line 5
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb23;

    .line 8
    .line 9
    new-instance v1, Ln66;

    .line 10
    .line 11
    iget-wide v2, p1, Lxv7;->a:J

    .line 12
    .line 13
    iget-object v4, p1, Lxv7;->b:Le33;

    .line 14
    .line 15
    move-wide v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ln66;-><init>(JLe33;J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lxv7;->d:Liya;

    .line 20
    .line 21
    iget-object v3, v2, Liya;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v3, v1, Ln66;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v3, v2, Liya;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v3, v1, Ln66;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v3, p4

    .line 30
    .line 31
    iput-wide v3, v1, Ln66;->f:J

    .line 32
    .line 33
    iget-wide v2, v2, Liya;->b:J

    .line 34
    .line 35
    iput-wide v2, v1, Ln66;->g:J

    .line 36
    .line 37
    new-instance v2, Lo66;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lo66;-><init>(Ln66;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lnd;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    move/from16 v4, p7

    .line 47
    .line 48
    invoke-direct {v1, v0, v4, v3}, Lnd;-><init>(Ljava/lang/Object;IB)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lb23;->u:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    iget-object v4, p0, Lb23;->B:Lbl5;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v4, p0, Lb23;->B:Lbl5;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-virtual {v4, v11}, Lbl5;->s(I)Lzk5;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move v8, v11

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lt2;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lt2;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, La86;

    .line 79
    .line 80
    iget-object v6, p0, Lb23;->A:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v5, v5, La86;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v5, v5, p2

    .line 97
    .line 98
    if-lez v5, :cond_0

    .line 99
    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    new-instance v5, Ll66;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct/range {v5 .. v10}, Ll66;-><init>(ZIIII)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lb23;->n:Lcc5;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v1}, Lcc5;->L3(Ll66;Lnd;)Lm66;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-byte v4, v3, Lm66;->a:B

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    if-ne v4, v5, :cond_5

    .line 127
    .line 128
    iget-object v4, p1, Lxv7;->b:Le33;

    .line 129
    .line 130
    iget-object v4, v4, Le33;->a:Landroid/net/Uri;

    .line 131
    .line 132
    iget-object v6, p0, Lb23;->u:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v6

    .line 135
    :try_start_1
    iget-object v7, p0, Lb23;->B:Lbl5;

    .line 136
    .line 137
    invoke-virtual {v7, v11}, Lbl5;->s(I)Lzk5;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_2
    invoke-virtual {v7}, Lt2;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7}, Lt2;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, La86;

    .line 152
    .line 153
    iget-object v9, v8, La86;->a:Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {v4, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v8, 0x0

    .line 163
    :goto_1
    if-eqz v8, :cond_4

    .line 164
    .line 165
    iget v3, v3, Lm66;->b:I

    .line 166
    .line 167
    int-to-long v3, v3

    .line 168
    add-long/2addr v3, p2

    .line 169
    iget-object v7, p0, Lb23;->A:Ljava/util/HashMap;

    .line 170
    .line 171
    iget-object v9, v8, La86;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v7, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    iget-object v1, p0, Lb23;->I:Landroid/os/Handler;

    .line 184
    .line 185
    iget-object v3, p0, Lb23;->w:Lx13;

    .line 186
    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lb23;->r:Lvp;

    .line 193
    .line 194
    iget-byte p1, p1, Lxv7;->c:B

    .line 195
    .line 196
    invoke-virtual {v1, v2, p1, v0, v5}, Lvp;->s(Lo66;ILjava/io/IOException;Z)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lb23;->n:Lcc5;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object p0, Lot6;->s:Lr66;

    .line 205
    .line 206
    return-object p0

    .line 207
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw p0

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v3, p0, Lb23;->n:Lcc5;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lcc5;->N3(Lnd;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    cmp-long v1, v3, v5

    .line 227
    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    sget-object v1, Lot6;->w:Lr66;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v1, Lr66;

    .line 234
    .line 235
    invoke-direct {v1, v11, v3, v4}, Lr66;-><init>(IJ)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v1}, Lr66;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    xor-int/lit8 v4, v3, 0x1

    .line 243
    .line 244
    iget-object v5, p0, Lb23;->r:Lvp;

    .line 245
    .line 246
    iget-byte p1, p1, Lxv7;->c:B

    .line 247
    .line 248
    invoke-virtual {v5, v2, p1, v0, v4}, Lvp;->s(Lo66;ILjava/io/IOException;Z)V

    .line 249
    .line 250
    .line 251
    if-nez v3, :cond_7

    .line 252
    .line 253
    iget-object p0, p0, Lb23;->n:Lcc5;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_7
    return-object v1

    .line 259
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    throw p0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_4
.end method

.method public final m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/graphics/SurfaceTexture;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n1()Lzd6;
    .locals 0

    .line 1
    iget-byte p0, p0, Lre6;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lre6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Luu9;

    .line 9
    .line 10
    iget v0, p0, Lfh3;->E0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iput v0, p0, Lfh3;->E0:I

    .line 15
    .line 16
    iput p1, p0, Lfh3;->f0:I

    .line 17
    .line 18
    iget v0, p0, Lfh3;->g0:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lfh3;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lfh3;->h0:I

    .line 28
    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lfh3;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-boolean v1, p0, Lfh3;->O:Z

    .line 37
    .line 38
    iget-object p1, p0, Lfh3;->V:Lpe3;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget v0, p0, Lfh3;->E0:I

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, v0, v1}, Lpe3;->d(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Luu9;->f()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lfh3;->V:Lpe3;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lpe3;->c()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void

    .line 63
    :pswitch_0
    new-instance p1, Lgb2;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p1, p0, v0}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(IILjava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ltp3;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    add-int/2addr p2, p1

    .line 26
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ltp3;->getEditText()Lgp3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-static {v0, p2, p4}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v0}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p1, p2

    .line 67
    invoke-virtual {p0, p1}, Ltp3;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le11;

    .line 4
    .line 5
    invoke-static {p0}, Le11;->f0(Le11;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lzk7;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lig0;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lig0;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lig0;->X(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lig0;->m0:Ltg0;

    .line 19
    .line 20
    iget-object p1, p0, Ltg0;->q:Llf7;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Llf7;

    .line 25
    .line 26
    invoke-direct {p1}, Llf7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltg0;->q:Llf7;

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    invoke-static {p1, p0}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final r(Lt66;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lxv7;

    .line 2
    .line 3
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb23;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lb23;->x(Lxv7;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li51;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Li51;->h0(Li51;)Ljh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x15180

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Li51;->i0(Li51;)Ljh5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-lt v0, v2, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Li51;->k0(Li51;)Ljh5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Li51;->j0(Li51;)Ljh5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 58
    .line 59
    instance-of v2, v0, Lvr1;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v0, Lvr1;

    .line 64
    .line 65
    iget v2, p0, Li51;->Q:I

    .line 66
    .line 67
    iget p0, p0, Li51;->R:I

    .line 68
    .line 69
    add-int/2addr p0, v1

    .line 70
    invoke-virtual {v0, v2, p0, p1}, Lvr1;->k6(IIZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Li51;->O:Lvr1;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget v2, p0, Li51;->Q:I

    .line 79
    .line 80
    iget p0, p0, Li51;->R:I

    .line 81
    .line 82
    add-int/2addr p0, v1

    .line 83
    invoke-virtual {v0, v2, p0, p1}, Lvr1;->k6(IIZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqq3;

    .line 4
    .line 5
    iget-object v0, p0, Lqq3;->J1:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lqq3;->h1:Lmq3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lqq3;->t1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 22
    .line 23
    iget-object p0, p0, Lqr;->T0:Lvp2;

    .line 24
    .line 25
    iget-object p0, p0, Lvp2;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "inapp"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final u0(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxe1;

    .line 4
    .line 5
    invoke-static {p1}, Lxe1;->p0(Lxe1;)Lckb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lwe1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lxe1;->q0(Lxe1;)Lckb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwe1;

    .line 19
    .line 20
    iget-object v0, v0, Lwe1;->a:Lxe1;

    .line 21
    .line 22
    iget-boolean v2, v0, Lxe1;->K:Z

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput-boolean v2, v0, Lxe1;->K:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lxe1;->k1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lxe1;->g1(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lre6;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0, v1}, Lxe1;->b1(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lxe1;->g1(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v(ZFLrw9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public v0(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public w0(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb62;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lb62;->j0(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()Lpwa;
    .locals 3

    .line 1
    iget-object p0, p0, Lre6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrwa;

    .line 4
    .line 5
    sget-object v0, Lsx;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v1, Lrwa;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lfcd;->c:Lzs5;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    check-cast p0, Lpwa;

    .line 19
    .line 20
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
