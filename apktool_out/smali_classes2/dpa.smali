.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldpa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldpa;->b:Lfra;

    .line 8
    .line 9
    iput-object p2, p0, Ldpa;->e:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p3, p0, Ldpa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldpa;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Ldpa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ldpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpa;->b:Lfra;

    iput-object p2, p0, Ldpa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Ldpa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-object p4, p0, Ldpa;->e:Lorg/telegram/tgnet/TLObject;

    iput-boolean p5, p0, Ldpa;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ldpa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Ldpa;->f:Z

    .line 5
    .line 6
    iget-object v3, p0, Ldpa;->e:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iget-object v4, p0, Ldpa;->d:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 9
    .line 10
    iget-object v5, p0, Ldpa;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 11
    .line 12
    iget-object p0, p0, Ldpa;->b:Lfra;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 22
    .line 23
    iput-object v3, v4, Lorg/telegram/ui/TwoStepVerificationActivity;->J:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 24
    .line 25
    invoke-static {v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->e0()Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 38
    .line 39
    const/16 v0, 0x258

    .line 40
    .line 41
    iput v0, v3, Lorg/telegram/tgnet/tl/TL_account$getTmpPassword;->period:I

    .line 42
    .line 43
    iget v0, p0, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v5, Lxoa;

    .line 50
    .line 51
    invoke-direct {v5, p0, v4, v2, v1}, Lxoa;-><init>(Lfra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "NULL_ERROR"

    .line 69
    .line 70
    :goto_0
    invoke-static {p0}, La01;->c0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :pswitch_0
    instance-of v0, v3, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 79
    .line 80
    iget v0, p0, Llu0;->a:I

    .line 81
    .line 82
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v3, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 87
    .line 88
    iget v0, p0, Llu0;->a:I

    .line 89
    .line 90
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->tmp_password:[B

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v0, v4, v2, v1}, Lfra;->x1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLe15;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0, v5, v4, v2}, Lfra;->K1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
