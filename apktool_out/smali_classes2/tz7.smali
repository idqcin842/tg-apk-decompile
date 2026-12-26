.class public final synthetic Ltz7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/p;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/p;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz7;->b:Lorg/telegram/ui/p;

    .line 4
    .line 5
    iput-object p2, p0, Ltz7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Ltz7;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltz7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltz7;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Ltz7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object p0, p0, Ltz7;->b:Lorg/telegram/ui/p;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/p;->z0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/p;->w0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/p;->f0:Z

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 26
    .line 27
    iput-object v1, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->b0(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x7f0fd276

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0, v2}, Ltj;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lsd;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/p;->D0:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 57
    .line 58
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->password_missing:Z

    .line 63
    .line 64
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$PaymentForm;->can_save_credentials:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/p;->Q0()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 70
    .line 71
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->f0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/p;->g0:Lorg/telegram/ui/p;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/p;->I0(Lorg/telegram/tgnet/tl/TL_account$Password;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/p;->b0:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 84
    .line 85
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lorg/telegram/ui/p;->e0:Loz7;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Loz7;

    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, Loz7;-><init>(Lorg/telegram/ui/p;B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lorg/telegram/ui/p;->e0:Loz7;

    .line 99
    .line 100
    const-wide/16 v1, 0x1388

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
