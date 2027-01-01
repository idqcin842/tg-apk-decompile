.class public final synthetic Lin6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(Ldq6;JJ[IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lin6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lin6;->b:Ldq6;

    .line 4
    .line 5
    iput-wide p2, p0, Lin6;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lin6;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lin6;->e:[I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lin6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0x25

    .line 8
    .line 9
    iget-object v6, p0, Lin6;->e:[I

    .line 10
    .line 11
    iget-wide v7, p0, Lin6;->d:J

    .line 12
    .line 13
    iget-wide v9, p0, Lin6;->c:J

    .line 14
    .line 15
    iget-object p0, p0, Lin6;->b:Ldq6;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v4, v3

    .line 35
    .line 36
    aput-object v7, v4, v2

    .line 37
    .line 38
    aput-object v6, v4, v1

    .line 39
    .line 40
    invoke-virtual {p0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    aput-object v7, v4, v2

    .line 61
    .line 62
    aput-object v6, v4, v1

    .line 63
    .line 64
    invoke-virtual {p0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v4, v3

    .line 83
    .line 84
    aput-object v7, v4, v2

    .line 85
    .line 86
    aput-object v6, v4, v1

    .line 87
    .line 88
    invoke-virtual {p0, v5, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
