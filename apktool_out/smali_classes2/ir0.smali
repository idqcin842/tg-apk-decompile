.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLtwe;IJLqs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lir0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lir0;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lir0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lir0;->c:I

    .line 12
    .line 13
    iput-wide p5, p0, Lir0;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Lir0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([ZIJJLfr0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lir0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir0;->e:Ljava/lang/Object;

    iput p2, p0, Lir0;->c:I

    iput-wide p3, p0, Lir0;->b:J

    iput-wide p5, p0, Lir0;->d:J

    iput-object p7, p0, Lir0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lir0;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lir0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lir0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Ltwe;

    .line 13
    .line 14
    move-object v11, p2

    .line 15
    check-cast v11, Lqs7;

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v6, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 24
    .line 25
    invoke-direct {v6}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lq15;

    .line 29
    .line 30
    iget-wide v4, p0, Lir0;->b:J

    .line 31
    .line 32
    iget v8, p0, Lir0;->c:I

    .line 33
    .line 34
    iget-wide v9, p0, Lir0;->d:J

    .line 35
    .line 36
    invoke-direct/range {v2 .. v11}, Lq15;-><init>(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/ui/TwoStepVerificationActivity;Ltwe;IJLqs7;)V

    .line 37
    .line 38
    .line 39
    iput-byte v1, v6, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 40
    .line 41
    iput-object v2, v6, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 42
    .line 43
    new-instance p0, Lk15;

    .line 44
    .line 45
    invoke-direct {p0, v3, v6, v1}, Lk15;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    check-cast v0, [Z

    .line 53
    .line 54
    check-cast p2, Lfr0;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    aget-boolean v2, v0, p1

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    aput-boolean v1, v0, p1

    .line 62
    .line 63
    new-instance v1, Lqed;

    .line 64
    .line 65
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean p1, v1, Lqed;->enabled:Z

    .line 69
    .line 70
    iget p1, p0, Lir0;->c:I

    .line 71
    .line 72
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, p0, Lir0;->b:J

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Lra7;->s1(J)Lsxb;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lqed;->bot:Lsxb;

    .line 83
    .line 84
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v3, p0, Lir0;->d:J

    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v1, Lqed;->peer:Lgub;

    .line 95
    .line 96
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Lpm;

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-direct {p1, v0, p2, v2}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
