.class public final La2e;
.super Laoe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzi:La2e;

.field private static volatile zzj:Lowe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lowe;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La2e;

    .line 2
    .line 3
    invoke-direct {v0}, Laoe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La2e;->zzi:La2e;

    .line 7
    .line 8
    const-class v1, La2e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laoe;->g(Ljava/lang/Class;Laoe;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static j()Lz1e;
    .locals 2

    .line 1
    sget-object v0, La2e;->zzi:La2e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, La2e;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxne;

    .line 9
    .line 10
    check-cast v0, Lz1e;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lu2e;->a:[I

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
    sget-object p0, La2e;->zzj:Lowe;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, La2e;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, La2e;->zzj:Lowe;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lwne;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object p0, La2e;->zzj:Lowe;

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
    sget-object p0, La2e;->zzi:La2e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const/4 p0, 0x7

    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string p1, "zzc"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    const-string p1, "zzd"

    .line 57
    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    sget-object p1, Lm3e;->g:Lm3e;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object p1, p0, v0

    .line 64
    .line 65
    const-string p1, "zze"

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    const-string p1, "zzf"

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "zzh"

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    aput-object p1, p0, v0

    .line 79
    .line 80
    const-string p1, "zzg"

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    aput-object p1, p0, v0

    .line 84
    .line 85
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0004\u0005\u1002\u0003"

    .line 86
    .line 87
    sget-object v0, La2e;->zzi:La2e;

    .line 88
    .line 89
    new-instance v1, Lcxe;

    .line 90
    .line 91
    invoke-direct {v1, v0, p1, p0}, Lcxe;-><init>(Ldee;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    new-instance p0, Lz1e;

    .line 96
    .line 97
    sget-object p1, La2e;->zzi:La2e;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lxne;-><init>(Laoe;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    new-instance p0, La2e;

    .line 104
    .line 105
    invoke-direct {p0}, Laoe;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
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

.method public final k(J)V
    .locals 1

    .line 1
    iget v0, p0, La2e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, La2e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, La2e;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget v0, p0, La2e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, La2e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, La2e;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget v0, p0, La2e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, La2e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, La2e;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget v0, p0, La2e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, La2e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, La2e;->zzh:J

    .line 8
    .line 9
    return-void
.end method
