.class public final Lyt4;
.super Lxt4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:Lzt4;


# direct methods
.method public constructor <init>(Lzt4;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt4;->r:Lzt4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxt4;-><init>(Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 6

    .line 1
    iget-object p0, p0, Lyt4;->r:Lzt4;

    .line 2
    .line 3
    iget-object v0, p0, Lzt4;->U1:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 15
    .line 16
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->to_id:J

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f0ff949

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v0, 0x7f0ff948

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 40
    .line 41
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 42
    .line 43
    new-instance v2, Lq01;

    .line 44
    .line 45
    invoke-direct {v2, v1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f0e002e

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x24

    .line 52
    .line 53
    invoke-virtual {v2, p0, v1, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, v0}, Lj01;->k(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final F(Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyt4;->r:Lzt4;

    .line 2
    .line 3
    iget-object v0, p0, Lzt4;->R1:Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;

    .line 4
    .line 5
    iget-object v1, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 8
    .line 9
    .line 10
    instance-of p0, p1, Lkjb;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lkjb;

    .line 15
    .line 16
    iget-wide p0, p1, Lkjb;->id:J

    .line 17
    .line 18
    neg-long p0, p0

    .line 19
    invoke-static {p0, p1}, Lpr1;->ra(J)Lpr1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p0, p1, Lioc;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lioc;

    .line 32
    .line 33
    iget-wide p0, p1, Lioc;->id:J

    .line 34
    .line 35
    invoke-static {p0, p1}, Lpr1;->ra(J)Lpr1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->from_id:Lu6c;

    .line 49
    .line 50
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    neg-long v2, v2

    .line 55
    const-string p1, "chat_id"

    .line 56
    .line 57
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    const-string p1, "message_id"

    .line 61
    .line 62
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_checkedGiftCode;->giveaway_msg_id:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lpr1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
