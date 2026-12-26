.class public final synthetic Lvm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lzd6;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;JJLzd6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lvm6;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iput-object p3, p0, Lvm6;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 9
    .line 10
    iput-wide p4, p0, Lvm6;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lvm6;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lvm6;->f:Lzd6;

    .line 15
    .line 16
    iput-boolean p9, p0, Lvm6;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    iget-object p2, p0, Lvm6;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 6
    .line 7
    iget-object p2, p0, Lvm6;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 8
    .line 9
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-wide v7, p0, Lvm6;->d:J

    .line 40
    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long v1, v1, v3

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    iput-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 58
    .line 59
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-wide v2, p0, Lvm6;->e:J

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lw07;->b0(Ljava/util/ArrayList;J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p1}, Luj5;->T(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v6, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    iget-object v2, p0, Lvm6;->a:Lho6;

    .line 80
    .line 81
    iget-object v4, p0, Lvm6;->f:Lzd6;

    .line 82
    .line 83
    invoke-virtual/range {v2 .. v9}, Lho6;->n(Ljava/util/ArrayList;Lzd6;Ljava/util/ArrayList;Ljava/util/ArrayList;JZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {p1, v0, v1, v3, v3}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-boolean p0, p0, Lvm6;->g:Z

    .line 101
    .line 102
    invoke-virtual {v2, v4, p1, p0}, Lho6;->X1(Lzd6;Ljava/util/ArrayList;Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
