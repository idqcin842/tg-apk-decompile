.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw18;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-object p2, p0, Lw18;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Lw18;->d:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lw18;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw18;->d:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v2, p0, Lw18;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object p0, p0, Lw18;->b:Lorg/telegram/ui/m;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/m;->E0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/m;->i0:Z

    .line 18
    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    check-cast v1, Lhsc;

    .line 22
    .line 23
    iput-object v1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0x7f0fd1e2

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v0, v2}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/m;->G0:Lq3d;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 53
    .line 54
    iget-boolean v3, v3, Lhsc;->has_password:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iput-boolean v0, v1, Lq3d;->password_missing:Z

    .line 59
    .line 60
    iput-boolean v2, v1, Lq3d;->can_save_credentials:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/m;->Y0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lorg/telegram/ui/m;->j0:Lorg/telegram/ui/m;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/telegram/ui/m;->Q0(Lhsc;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/m;->e0:Lhsc;

    .line 80
    .line 81
    iget-boolean v0, v0, Lhsc;->has_password:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/ui/m;->h0:Lr18;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Lr18;

    .line 90
    .line 91
    invoke-direct {v0, p0, v2}, Lr18;-><init>(Lorg/telegram/ui/m;B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lorg/telegram/ui/m;->h0:Lr18;

    .line 95
    .line 96
    const-wide/16 v1, 0x1388

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
