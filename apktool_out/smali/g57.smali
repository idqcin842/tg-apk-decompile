.class public final synthetic Lg57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;[IILorg/telegram/tgnet/TLRPC$Chat;Ll48;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg57;->b:Ld97;

    .line 8
    .line 9
    iput-object p2, p0, Lg57;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg57;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lg57;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lg57;->f:Lorg/telegram/tgnet/TLObject;

    .line 16
    .line 17
    iput-object p6, p0, Lg57;->g:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ld97;[Z[Lorg/telegram/tgnet/tl/TL_bots$BotInfo;Lorg/telegram/tgnet/TLRPC$User;ILf57;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lg57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg57;->b:Ld97;

    iput-object p2, p0, Lg57;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg57;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg57;->f:Lorg/telegram/tgnet/TLObject;

    iput p5, p0, Lg57;->c:I

    iput-object p6, p0, Lg57;->g:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg57;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lg57;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v4, p0, Lg57;->f:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget v5, p0, Lg57;->c:I

    .line 10
    .line 11
    iget-object v6, p0, Lg57;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lg57;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lg57;->b:Ld97;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 21
    .line 22
    check-cast v6, [I

    .line 23
    .line 24
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    check-cast v3, Ll48;

    .line 27
    .line 28
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    aget p1, v6, v2

    .line 43
    .line 44
    add-int/2addr p1, v1

    .line 45
    aput p1, v6, v2

    .line 46
    .line 47
    if-lt p1, v5, :cond_2

    .line 48
    .line 49
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;->missing_invitees:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lao6;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, p0, v4, v7, v0}, Lao6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Ll48;->run()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_0
    check-cast v7, [Z

    .line 73
    .line 74
    check-cast v6, [Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 75
    .line 76
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    check-cast v3, Lf57;

    .line 79
    .line 80
    check-cast p1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 81
    .line 82
    aget-boolean v0, v7, v2

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    aput-object p1, v6, v2

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 91
    .line 92
    invoke-virtual {p0, v8, v9}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    aget-boolean p1, v7, v2

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Ltt;

    .line 103
    .line 104
    const/16 v0, 0x1d

    .line 105
    .line 106
    invoke-direct {p1, v7, v6, v3, v0}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v5, v1, p1}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 114
    .line 115
    aput-object p0, v6, v2

    .line 116
    .line 117
    invoke-virtual {v3}, Lf57;->run()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v3}, Lf57;->run()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_0
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
