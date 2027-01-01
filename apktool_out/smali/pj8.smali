.class public final Lpj8;
.super Lms4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final DEFAULT_INSTANCE:Lpj8;

.field private static volatile PARSER:Lcy7; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy7;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Loi6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi6;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj8;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 7
    .line 8
    const-class v1, Lpj8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lms4;->j(Ljava/lang/Class;Lms4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lms4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loi6;->b:Loi6;

    .line 5
    .line 6
    iput-object v0, p0, Lpj8;->preferences_:Loi6;

    .line 7
    .line 8
    return-void
.end method

.method public static n()Lnj8;
    .locals 2

    .line 1
    sget-object v0, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lpj8;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lks4;

    .line 9
    .line 10
    check-cast v0, Lnj8;

    .line 11
    .line 12
    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lpj8;
    .locals 4

    .line 1
    sget-object v0, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 2
    .line 3
    new-instance v1, Lgi2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgi2;-><init>(Ljava/io/FileInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq44;->a()Lq44;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Lms4;->i()Lms4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    sget-object v2, Lsv8;->c:Lsv8;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lsv8;->a(Ljava/lang/Class;)Lvs9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lhi2;->b:Lld0;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lld0;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lld0;-><init>(Lhi2;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v2, v0, v3, p0}, Lvs9;->h(Ljava/lang/Object;Lld0;Lq44;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Lvs9;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ler5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lxse; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-static {v0, p0}, Lms4;->f(Lms4;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    check-cast v0, Lpj8;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p0, Lxse;

    .line 55
    .line 56
    invoke-direct {p0}, Lxse;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ler5;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, Ler5;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ler5;

    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    throw p0

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Ler5;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ler5;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance v0, Ler5;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :catch_2
    move-exception p0

    .line 113
    new-instance v0, Ler5;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :catch_3
    move-exception p0

    .line 124
    iget-boolean v0, p0, Ler5;->a:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v0, Ler5;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v0

    .line 138
    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ltj8;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lomf;->b()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object p0, Lpj8;->PARSER:Lcy7;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lpj8;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lpj8;->PARSER:Lcy7;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lls4;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lpj8;->PARSER:Lcy7;

    .line 31
    .line 32
    :cond_0
    monitor-exit p1

    .line 33
    return-object p0

    .line 34
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lnj8;

    .line 43
    .line 44
    sget-object p1, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lks4;-><init>(Lms4;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lpj8;

    .line 51
    .line 52
    invoke-direct {p0}, Lpj8;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const/4 p0, 0x2

    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "preferences_"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aput-object v0, p0, v1

    .line 63
    .line 64
    sget-object v0, Loj8;->a:Lni6;

    .line 65
    .line 66
    aput-object v0, p0, p1

    .line 67
    .line 68
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 69
    .line 70
    sget-object v0, Lpj8;->DEFAULT_INSTANCE:Lpj8;

    .line 71
    .line 72
    new-instance v1, Lp19;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1, p0}, Lp19;-><init>(Lms4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_5
    return-object v0

    .line 79
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpj8;->preferences_:Loi6;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Loi6;
    .locals 2

    .line 1
    iget-object v0, p0, Lpj8;->preferences_:Loi6;

    .line 2
    .line 3
    iget-boolean v1, v0, Loi6;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Loi6;->b()Loi6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lpj8;->preferences_:Loi6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
