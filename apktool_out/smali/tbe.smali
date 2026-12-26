.class public final Ltbe;
.super Lrjd;


# static fields
.field private static volatile zzbg:Lhtd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhtd;"
        }
    .end annotation
.end field

.field private static final zzbir:Ltbe;


# instance fields
.field private zzbiq:Lzkd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzkd;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    invoke-direct {v0}, Ltbe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltbe;->zzbir:Ltbe;

    .line 7
    .line 8
    const-class v1, Ltbe;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lrjd;->c(Ljava/lang/Class;Lrjd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrjd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfud;->c:Lfud;

    .line 5
    .line 6
    iput-object v0, p0, Ltbe;->zzbiq:Lzkd;

    .line 7
    .line 8
    return-void
.end method

.method public static f()Ltbe;
    .locals 1

    .line 1
    sget-object v0, Ltbe;->zzbir:Ltbe;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g([B)Ltbe;
    .locals 7

    .line 1
    sget-object v0, Ltbe;->zzbir:Ltbe;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ltbe;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lrjd;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lztd;->c:Lztd;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lztd;->a(Ljava/lang/Class;)Lbvd;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v5, p0

    .line 25
    new-instance v6, Lwbd;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v3, p0

    .line 32
    invoke-interface/range {v1 .. v6}, Lbvd;->c(Ljava/lang/Object;[BIILwbd;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lztd;->a(Ljava/lang/Class;)Lbvd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v2}, Lbvd;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p0, v2, Lmad;->zzex:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v2, p0}, Lrjd;->a(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Byte;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eq v1, p0, :cond_1

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lztd;->a(Ljava/lang/Class;)Lbvd;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0, v2}, Lbvd;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-virtual {v2, v0}, Lrjd;->a(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 84
    .line 85
    check-cast v2, Ltbe;

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_2
    new-instance p0, Lhn2;

    .line 89
    .line 90
    invoke-direct {p0}, Lhn2;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lild;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    :catch_0
    invoke-static {}, Lild;->a()Lild;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    instance-of v0, v0, Lild;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lild;

    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    new-instance v0, Lild;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Ldce;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp0d;->a()V

    .line 12
    .line 13
    .line 14
    :pswitch_0
    return-object p1

    .line 15
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Ltbe;->zzbg:Lhtd;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Ltbe;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ltbe;->zzbg:Lhtd;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lqjd;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object p0, Ltbe;->zzbg:Lhtd;

    .line 37
    .line 38
    :cond_0
    monitor-exit p1

    .line 39
    return-object p0

    .line 40
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object p0

    .line 45
    :pswitch_3
    sget-object p0, Ltbe;->zzbir:Ltbe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const/4 p0, 0x2

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "zzbiq"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    const-class p1, Lsbe;

    .line 57
    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    .line 61
    .line 62
    sget-object v0, Ltbe;->zzbir:Ltbe;

    .line 63
    .line 64
    new-instance v1, Llud;

    .line 65
    .line 66
    invoke-direct {v1, v0, p1, p0}, Llud;-><init>(Lrjd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_5
    new-instance p0, Lqbe;

    .line 71
    .line 72
    sget-object p1, Ltbe;->zzbir:Ltbe;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lpjd;-><init>(Lrjd;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Ltbe;

    .line 79
    .line 80
    invoke-direct {p0}, Ltbe;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lzkd;
    .locals 0

    .line 1
    iget-object p0, p0, Ltbe;->zzbiq:Lzkd;

    .line 2
    .line 3
    return-object p0
.end method
