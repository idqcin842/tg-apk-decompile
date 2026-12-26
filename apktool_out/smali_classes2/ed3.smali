.class public final synthetic Led3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lvk7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;JLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;Lp87;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Led3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led3;->c:Lvk7;

    iput-wide p2, p0, Led3;->b:J

    iput-object p4, p0, Led3;->d:Ljava/lang/Object;

    iput-object p5, p0, Led3;->e:Ljava/lang/Object;

    iput-object p6, p0, Led3;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Led3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfra;Ljx0;Lsd;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/CharSequence;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Led3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led3;->c:Lvk7;

    iput-object p2, p0, Led3;->e:Ljava/lang/Object;

    iput-object p3, p0, Led3;->d:Ljava/lang/Object;

    iput-object p4, p0, Led3;->f:Lorg/telegram/tgnet/TLObject;

    iput-wide p5, p0, Led3;->b:J

    iput-object p7, p0, Led3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgf3;Lsd;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Led3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led3;->c:Lvk7;

    .line 8
    .line 9
    iput-object p2, p0, Led3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Led3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Led3;->f:Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iput-wide p5, p0, Led3;->b:J

    .line 16
    .line 17
    iput-object p7, p0, Led3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v1, p0, Led3;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Led3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Led3;->f:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v4, p0, Led3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Led3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Led3;->c:Lvk7;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v1, v6

    .line 17
    check-cast v1, Lfra;

    .line 18
    .line 19
    check-cast v5, Ljx0;

    .line 20
    .line 21
    check-cast v4, Lsd;

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lrc3;

    .line 32
    .line 33
    iget-wide v7, p0, Led3;->b:J

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    move-object v0, v2

    .line 37
    move-object v2, v5

    .line 38
    move-object v5, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, p1

    .line 41
    invoke-direct/range {v0 .. v9}, Lrc3;-><init>(Lfra;Ljx0;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$TL_error;JLjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    move-object v1, v6

    .line 49
    check-cast v1, Ld97;

    .line 50
    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Ljava/lang/Runnable;

    .line 53
    .line 54
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;

    .line 58
    .line 59
    move-object v6, v2

    .line 60
    check-cast v6, Lp87;

    .line 61
    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    new-instance v7, Lv67;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    iget-wide v9, p0, Led3;->b:J

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    invoke-direct/range {v7 .. v12}, Lv67;-><init>(Ld97;JLjava/lang/Runnable;B)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x3e8

    .line 74
    .line 75
    invoke-static {v7, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lt57;

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    const/4 v5, 0x3

    .line 83
    move-object v2, p2

    .line 84
    invoke-direct/range {v0 .. v5}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    new-instance v0, Lw67;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v6, p2, v1}, Lw67;-><init>(Lp87;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void

    .line 102
    :pswitch_1
    move-object v1, v6

    .line 103
    check-cast v1, Lgf3;

    .line 104
    .line 105
    check-cast v4, Lsd;

    .line 106
    .line 107
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    .line 109
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;

    .line 113
    .line 114
    new-instance v2, Lrc3;

    .line 115
    .line 116
    iget-wide v6, p0, Led3;->b:J

    .line 117
    .line 118
    move-object v8, p2

    .line 119
    move-object v0, v2

    .line 120
    move-object v2, v4

    .line 121
    move-object v4, v5

    .line 122
    move-object v5, v3

    .line 123
    move-object v3, p1

    .line 124
    invoke-direct/range {v0 .. v9}, Lrc3;-><init>(Lgf3;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_checkHistoryImportPeer;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
