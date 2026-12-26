.class public final Lsbe;
.super Lrjd;


# static fields
.field private static volatile zzbg:Lhtd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhtd;"
        }
    .end annotation
.end field

.field private static final zzbiv:Lsbe;


# instance fields
.field private zzbb:I

.field private zzbis:Ljava/lang/String;

.field private zzbit:J

.field private zzbiu:J

.field private zzya:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsbe;

    .line 2
    .line 3
    invoke-direct {v0}, Lsbe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsbe;->zzbiv:Lsbe;

    .line 7
    .line 8
    const-class v1, Lsbe;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsbe;->zzbis:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static j()Lrbe;
    .locals 2

    .line 1
    sget-object v0, Lsbe;->zzbiv:Lsbe;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lsbe;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpjd;

    .line 9
    .line 10
    check-cast v0, Lrbe;

    .line 11
    .line 12
    return-object v0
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
    sget-object p0, Lsbe;->zzbg:Lhtd;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lsbe;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lsbe;->zzbg:Lhtd;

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
    sput-object p0, Lsbe;->zzbg:Lhtd;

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
    sget-object p0, Lsbe;->zzbiv:Lsbe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const/4 p0, 0x5

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "zzbb"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    const-string p1, "zzya"

    .line 57
    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const-string p1, "zzbis"

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object p1, p0, v0

    .line 64
    .line 65
    const-string p1, "zzbit"

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    const-string p1, "zzbiu"

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    .line 76
    .line 77
    sget-object v0, Lsbe;->zzbiv:Lsbe;

    .line 78
    .line 79
    new-instance v1, Llud;

    .line 80
    .line 81
    invoke-direct {v1, v0, p1, p0}, Llud;-><init>(Lrjd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    new-instance p0, Lrbe;

    .line 86
    .line 87
    sget-object p1, Lsbe;->zzbiv:Lsbe;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lpjd;-><init>(Lrjd;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    new-instance p0, Lsbe;

    .line 94
    .line 95
    invoke-direct {p0}, Lsbe;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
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

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lsbe;->zzya:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lsbe;->zzbb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsbe;->zzbis:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsbe;->zzbit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsbe;->zzbiu:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lsbe;->zzbb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lsbe;->zzbb:I

    .line 6
    .line 7
    iput-object p1, p0, Lsbe;->zzbis:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget v0, p0, Lsbe;->zzbb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lsbe;->zzbb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lsbe;->zzbit:J

    .line 8
    .line 9
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget v0, p0, Lsbe;->zzbb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lsbe;->zzbb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lsbe;->zzbiu:J

    .line 8
    .line 9
    return-void
.end method
