.class public final Lirg;
.super Lcdh;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final zzg:Lirg;

.field private static volatile zzh:Lplh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lplh;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Llrg;

.field private zze:Lnrg;

.field private zzf:Lzeh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzeh;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lirg;

    .line 2
    .line 3
    invoke-direct {v0}, Lirg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lirg;->zzg:Lirg;

    .line 7
    .line 8
    const-class v1, Lirg;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcdh;->g(Ljava/lang/Class;Lcdh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcdh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfmh;->d:Lfmh;

    .line 5
    .line 6
    iput-object v0, p0, Lirg;->zzf:Lzeh;

    .line 7
    .line 8
    return-void
.end method

.method public static l()Lhrg;
    .locals 2

    .line 1
    sget-object v0, Lirg;->zzg:Lirg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lirg;->d(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lych;

    .line 9
    .line 10
    check-cast v0, Lhrg;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lfsg;->a:[I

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
    invoke-static {}, Lomf;->b()V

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
    sget-object p0, Lirg;->zzh:Lplh;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lirg;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lirg;->zzh:Lplh;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lxch;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object p0, Lirg;->zzh:Lplh;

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
    sget-object p0, Lirg;->zzg:Lirg;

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
    const-string p1, "zze"

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    aput-object p1, p0, v0

    .line 64
    .line 65
    const-string p1, "zzf"

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    const-class p1, Lbrg;

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object p1, p0, v0

    .line 74
    .line 75
    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b"

    .line 76
    .line 77
    sget-object v0, Lirg;->zzg:Lirg;

    .line 78
    .line 79
    new-instance v1, Ldmh;

    .line 80
    .line 81
    invoke-direct {v1, v0, p1, p0}, Ldmh;-><init>(Lg3h;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_5
    new-instance p0, Lhrg;

    .line 86
    .line 87
    sget-object p1, Lirg;->zzg:Lirg;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lych;-><init>(Lcdh;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_6
    new-instance p0, Lirg;

    .line 94
    .line 95
    invoke-direct {p0}, Lirg;-><init>()V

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

.method public final j(Llrg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lirg;->zzd:Llrg;

    .line 2
    .line 3
    iget p1, p0, Lirg;->zzc:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lirg;->zzc:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lirg;->zzf:Lzeh;

    .line 2
    .line 3
    invoke-interface {v0}, Lzeh;->zza()Z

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
    invoke-interface {v0, v1}, Lzeh;->zza(I)Lzeh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lirg;->zzf:Lzeh;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lirg;->zzf:Lzeh;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lg3h;->a(Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
