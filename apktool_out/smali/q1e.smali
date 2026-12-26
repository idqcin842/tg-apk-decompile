.class public final Lq1e;
.super Laoe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzl:Lq1e;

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

.field private zze:Ljava/lang/String;

.field private zzf:Lype;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lype;"
        }
    .end annotation
.end field

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:J

.field private zzk:Lype;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lype;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1e;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq1e;->zzl:Lq1e;

    .line 7
    .line 8
    const-class v1, Lq1e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laoe;->g(Ljava/lang/Class;Laoe;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laoe;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lq1e;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lq1e;->zze:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lexe;->d:Lexe;

    .line 11
    .line 12
    iput-object v1, p0, Lq1e;->zzf:Lype;

    .line 13
    .line 14
    iput-object v0, p0, Lq1e;->zzh:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lq1e;->zzk:Lype;

    .line 17
    .line 18
    return-void
.end method

.method public static m()Lp1e;
    .locals 2

    .line 1
    sget-object v0, Lq1e;->zzl:Lq1e;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lq1e;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxne;

    .line 9
    .line 10
    check-cast v0, Lp1e;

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
    sget-object p0, Lq1e;->zzm:Lowe;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lq1e;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lq1e;->zzm:Lowe;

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
    sput-object p0, Lq1e;->zzm:Lowe;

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
    sget-object p0, Lq1e;->zzl:Lq1e;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    const/16 p0, 0xb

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
    const-string p1, "zzg"

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object p1, p0, v0

    .line 75
    .line 76
    sget-object p1, Lm3e;->c:Lm3e;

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
    const-class p1, Le2e;

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object p1, p0, v0

    .line 108
    .line 109
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001a\u0004\u100c\u0002\u0005\u1008\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u001b"

    .line 110
    .line 111
    sget-object v0, Lq1e;->zzl:Lq1e;

    .line 112
    .line 113
    new-instance v1, Lcxe;

    .line 114
    .line 115
    invoke-direct {v1, v0, p1, p0}, Lcxe;-><init>(Ldee;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_5
    new-instance p0, Lp1e;

    .line 120
    .line 121
    sget-object p1, Lq1e;->zzl:Lq1e;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lxne;-><init>(Laoe;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_6
    new-instance p0, Lq1e;

    .line 128
    .line 129
    invoke-direct {p0}, Lq1e;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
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

.method public final j(J)V
    .locals 1

    .line 1
    iget v0, p0, Lq1e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lq1e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, Lq1e;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1e;->zzk:Lype;

    .line 2
    .line 3
    invoke-interface {v0}, Lype;->zza()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    :goto_0
    invoke-interface {v0, v1}, Lype;->zza(I)Lype;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lq1e;->zzk:Lype;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lq1e;->zzk:Lype;

    .line 27
    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1, p0}, Ldee;->a(Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq1e;->zzc:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lq1e;->zzc:I

    .line 9
    .line 10
    iput-object p1, p0, Lq1e;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget v0, p0, Lq1e;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lq1e;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, Lq1e;->zzj:J

    .line 8
    .line 9
    return-void
.end method
