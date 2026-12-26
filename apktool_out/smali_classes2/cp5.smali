.class public final Lcp5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lz16;


# instance fields
.field public final synthetic a:Ldp5;


# direct methods
.method public constructor <init>(Ldp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcp5;->a:Ldp5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLObject;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcp5;->a:Ldp5;

    .line 2
    .line 3
    iget-object p0, p0, Ldp5;->a:Lep5;

    .line 4
    .line 5
    iget-object p0, p0, Lep5;->c:Ljp5;

    .line 6
    .line 7
    iget-object p0, p0, Ljp5;->Z1:Lmc1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;

    .line 17
    .line 18
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;->new_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 22
    .line 23
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionExportedInviteEdit;->prev_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 24
    .line 25
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    const-wide/16 v0, 0x3e8

    .line 32
    .line 33
    div-long/2addr p1, v0

    .line 34
    long-to-int p1, p1

    .line 35
    iput p1, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->date:I

    .line 36
    .line 37
    iget-object p0, p0, Lmc1;->a:Lxc1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p1, p1, Li5;->a:I

    .line 44
    .line 45
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide p1, p1, Le7c;->n:J

    .line 50
    .line 51
    iput-wide p1, v2, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->user_id:J

    .line 52
    .line 53
    new-instance v0, Lw07;

    .line 54
    .line 55
    invoke-static {p0}, Lxc1;->B0(Lxc1;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lxc1;->p0:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v4, p0, Lxc1;->o0:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v5, p0, Lxc1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    iget-object v6, p0, Lxc1;->U:[I

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-direct/range {v0 .. v7}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;Ljava/util/ArrayList;Ljava/util/HashMap;Lorg/telegram/tgnet/TLRPC$Chat;[IZ)V

    .line 69
    .line 70
    .line 71
    iget p1, v0, Lw07;->U:I

    .line 72
    .line 73
    if-ltz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lxc1;->O0()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lxc1;->F:Luc1;

    .line 79
    .line 80
    invoke-virtual {p1}, Luc1;->f()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lxc1;->Y0()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    return-void
.end method
