.class public final Lj1e;
.super Laoe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final zzd:Lipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipe;"
        }
    .end annotation
.end field

.field private static final zze:Lj1e;

.field private static volatile zzf:Lowe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lowe;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lnpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb3e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1e;->zzd:Lipe;

    .line 7
    .line 8
    new-instance v0, Lj1e;

    .line 9
    .line 10
    invoke-direct {v0}, Lj1e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj1e;->zze:Lj1e;

    .line 14
    .line 15
    const-class v1, Lj1e;

    .line 16
    .line 17
    invoke-static {v1, v0}, Laoe;->g(Ljava/lang/Class;Laoe;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laoe;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laoe;->i()Lnpe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lj1e;->zzc:Lnpe;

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
    sget-object p0, Lj1e;->zzf:Lowe;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lj1e;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lj1e;->zzf:Lowe;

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
    sput-object p0, Lj1e;->zzf:Lowe;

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
    sget-object p0, Lj1e;->zze:Lj1e;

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
    const-string p1, "zzc"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    sget-object p1, Lm3e;->h:Lm3e;

    .line 57
    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e"

    .line 61
    .line 62
    sget-object v0, Lj1e;->zze:Lj1e;

    .line 63
    .line 64
    new-instance v1, Lcxe;

    .line 65
    .line 66
    invoke-direct {v1, v0, p1, p0}, Lcxe;-><init>(Ldee;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_5
    new-instance p0, Li1e;

    .line 71
    .line 72
    sget-object p1, Lj1e;->zze:Lj1e;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lxne;-><init>(Laoe;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    new-instance p0, Lj1e;

    .line 79
    .line 80
    invoke-direct {p0}, Lj1e;-><init>()V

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
