.class public final synthetic Ls16;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La26;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(La26;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls16;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls16;->b:La26;

    .line 4
    .line 5
    iput-object p2, p0, Ls16;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Ls16;->d:Lorg/telegram/tgnet/TLObject;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ls16;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ls16;->d:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, p0, Ls16;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object p0, p0, Ls16;->b:La26;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, La26;->V:Z

    .line 15
    .line 16
    iget-object v0, p0, La26;->U:Lsd;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez v4, :cond_3

    .line 24
    .line 25
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvite;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, v3

    .line 30
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_exportedChatInvite;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_ExportedChatInvite;->invite:Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;

    .line 33
    .line 34
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 35
    .line 36
    iput-object v0, p0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, La26;->T:Lz16;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, La26;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Lz16;->b(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLObject;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, La26;->finishFragment()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v1, v0, v1}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iput-boolean v2, p0, La26;->V:Z

    .line 58
    .line 59
    iget-object v0, p0, La26;->U:Lsd;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_4
    if-nez v4, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, La26;->T:Lz16;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v3}, Lz16;->c(Lorg/telegram/tgnet/TLObject;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0}, La26;->finishFragment()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v1, v0, v1}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
