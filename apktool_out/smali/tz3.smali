.class public final Ltz3;
.super Lsz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final b(ILj$/util/concurrent/ConcurrentHashMap;Lj$/util/concurrent/ConcurrentHashMap;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsz3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 17
    .line 18
    invoke-static {v3}, Lvz3;->b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v4, Lw07;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, 0x1

    .line 26
    move v5, p1

    .line 27
    move-object v7, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-direct/range {v4 .. v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/util/AbstractMap;Ljava/util/AbstractMap;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    iput p4, v6, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 39
    .line 40
    iget p3, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 41
    .line 42
    const v3, 0x8000

    .line 43
    .line 44
    .line 45
    or-int/2addr p3, v3

    .line 46
    iput p3, v6, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 47
    .line 48
    :cond_0
    iget-object p3, p0, Lsz3;->b:Lzd6;

    .line 49
    .line 50
    invoke-virtual {p3, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1, p2, v3}, Lzd6;->k(JLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p3, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lsz3;->c:Lzd6;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    invoke-static {p3, p1, p2}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move p1, v5

    .line 89
    move-object p2, v7

    .line 90
    move-object p3, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method
