.class public final Llnh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lk84;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    .line 1
    const-string v0, "mlkit:vision"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance p2, Le4e;

    .line 19
    .line 20
    const-string v0, "mlkit:natural_language"

    .line 21
    .line 22
    invoke-direct {p2, v0}, Le4e;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lk84;

    .line 26
    .line 27
    sget-object v1, Lk84;->o:Lfp;

    .line 28
    .line 29
    sget-object v2, La05;->c:La05;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, p2, v2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Llnh;->a:Lk84;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-direct {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    new-instance p2, Le4e;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Le4e;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lk84;

    .line 53
    .line 54
    sget-object v1, Lk84;->o:Lfp;

    .line 55
    .line 56
    sget-object v2, La05;->c:La05;

    .line 57
    .line 58
    invoke-direct {v0, p1, v1, p2, v2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Llnh;->a:Lk84;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-direct {p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Llnh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    new-instance p2, Le4e;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Le4e;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lk84;

    .line 80
    .line 81
    sget-object v1, Lk84;->o:Lfp;

    .line 82
    .line 83
    sget-object v2, La05;->c:La05;

    .line 84
    .line 85
    invoke-direct {v0, p1, v1, p2, v2}, Lb05;-><init>(Landroid/content/Context;Lfp;Lcp;La05;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Llnh;->a:Lk84;

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
