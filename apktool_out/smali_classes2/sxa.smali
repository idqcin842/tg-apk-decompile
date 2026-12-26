.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lwxa;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

.field public final synthetic e:Z

.field public final synthetic f:Ldya;


# direct methods
.method public synthetic constructor <init>(Lwxa;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;ZLdya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxa;->a:Lwxa;

    .line 5
    .line 6
    iput-object p2, p0, Lsxa;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lsxa;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 9
    .line 10
    iput-object p4, p0, Lsxa;->d:Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsxa;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsxa;->f:Ldya;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object p1, p0, Lsxa;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lsxa;->a:Lwxa;

    .line 14
    .line 15
    iget-object v1, p0, Lsxa;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    iget-object v12, p0, Lsxa;->f:Ldya;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array v11, p1, [Z

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    new-instance v1, Luxa;

    .line 26
    .line 27
    iget-object p1, v2, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    .line 29
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 30
    .line 31
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 32
    .line 33
    iget-object p1, p0, Lsxa;->d:Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 34
    .line 35
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 36
    .line 37
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 38
    .line 39
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 40
    .line 41
    iget-object v9, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v10, p0, Lsxa;->e:Z

    .line 44
    .line 45
    invoke-direct/range {v1 .. v12}, Luxa;-><init>(Lwxa;JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z[ZLdya;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lvxa;

    .line 49
    .line 50
    invoke-direct {p0, p1, v10, v11}, Lvxa;-><init>(Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;Z[Z)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lab2;->Y0:Lxa2;

    .line 54
    .line 55
    invoke-virtual {v12, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 p1, 0x2

    .line 71
    if-ne p0, p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v12}, Lwxa;->b(Lorg/telegram/ui/ActionBar/e;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "chat_id"

    .line 83
    .line 84
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v2, Lwxa;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 92
    .line 93
    const-string v0, "search_from_user_id"

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lvr1;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method
