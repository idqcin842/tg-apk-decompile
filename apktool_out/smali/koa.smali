.class public final synthetic Lkoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkoa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkoa;->b:Lxra;

    .line 8
    .line 9
    iput-object p2, p0, Lkoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Lkoa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkoa;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lkoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lkoa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkoa;->b:Lxra;

    iput-object p2, p0, Lkoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lkoa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-object p4, p0, Lkoa;->c:Lorg/telegram/tgnet/TLObject;

    iput-boolean p5, p0, Lkoa;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkoa;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkoa;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-boolean v2, p0, Lkoa;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, Lkoa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 8
    .line 9
    iget-object v4, p0, Lkoa;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iget-object p0, p0, Lkoa;->b:Lxra;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, v4, Lhtc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v4, Lhtc;

    .line 21
    .line 22
    iget v0, p0, Lbv0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v4, v0, Lsue;->y:Lhtc;

    .line 29
    .line 30
    iget v0, p0, Lbv0;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v4, Lhtc;->tmp_password:[B

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v3, v2, v1}, Lxra;->C1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLr45;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, v1, v3, v2}, Lxra;->P1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    check-cast v4, Lhsc;

    .line 56
    .line 57
    iput-object v4, v3, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 58
    .line 59
    invoke-static {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ly9d;

    .line 67
    .line 68
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Ly9d;->password:Lnrb;

    .line 72
    .line 73
    const/16 v0, 0x258

    .line 74
    .line 75
    iput v0, v1, Ly9d;->period:I

    .line 76
    .line 77
    iget v0, p0, Lbv0;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v4, Ldoa;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    invoke-direct {v4, p0, v3, v2, v5}, Ldoa;-><init>(Lxra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p0, "NULL_ERROR"

    .line 104
    .line 105
    :goto_1
    invoke-static {p0}, Lq01;->c0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
