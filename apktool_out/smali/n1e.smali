.class public final Ln1e;
.super Laoe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzl:Ln1e;

.field private static volatile zzm:Lowe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lowe;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln1e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln1e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln1e;->zzl:Ln1e;

    .line 7
    .line 8
    const-class v1, Ln1e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laoe;->g(Ljava/lang/Class;Laoe;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laoe;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ln1e;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ln1e;->zzj:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
    sget-object p0, Ln1e;->zzm:Lowe;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Ln1e;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Ln1e;->zzm:Lowe;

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
    sput-object p0, Ln1e;->zzm:Lowe;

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
    sget-object p0, Ln1e;->zzl:Ln1e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const/16 p0, 0xa

    .line 49
    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string p1, "zzc"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, p0, v1

    .line 56
    .line 57
    const-string p1, "zzd"

    .line 58
    .line 59
    aput-object p1, p0, v0

    .line 60
    .line 61
    const-string p1, "zze"

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object p1, p0, v0

    .line 65
    .line 66
    const-string p1, "zzf"

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object p1, p0, v0

    .line 70
    .line 71
    sget-object p1, Lm3e;->b:Lm3e;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object p1, p0, v0

    .line 75
    .line 76
    const-string p1, "zzg"

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object p1, p0, v0

    .line 80
    .line 81
    const-string p1, "zzh"

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    aput-object p1, p0, v0

    .line 85
    .line 86
    const-string p1, "zzi"

    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    aput-object p1, p0, v0

    .line 90
    .line 91
    const-string p1, "zzj"

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    aput-object p1, p0, v0

    .line 96
    .line 97
    const-string p1, "zzk"

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    aput-object p1, p0, v0

    .line 102
    .line 103
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u100c\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1008\u0006\u0008\u1007\u0007"

    .line 104
    .line 105
    sget-object v0, Ln1e;->zzl:Ln1e;

    .line 106
    .line 107
    new-instance v1, Lcxe;

    .line 108
    .line 109
    invoke-direct {v1, v0, p1, p0}, Lcxe;-><init>(Ldee;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_5
    new-instance p0, Li1e;

    .line 114
    .line 115
    sget-object p1, Ln1e;->zzl:Ln1e;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lxne;-><init>(Laoe;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_6
    new-instance p0, Ln1e;

    .line 122
    .line 123
    invoke-direct {p0}, Ln1e;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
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
