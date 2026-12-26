.class public final Laza;
.super Lz31;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final e(ILjava/lang/Object;Lo8c;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 8
    .line 9
    new-instance v0, Luq8;

    .line 10
    .line 11
    check-cast p3, Lf;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, v1}, Luq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(ILjava/lang/Object;JLy31;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStatusGroups;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStatusGroups;-><init>()V

    .line 14
    .line 15
    .line 16
    long-to-int p2, p3

    .line 17
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStatusGroups;->hash:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiProfilePhotoGroups;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiProfilePhotoGroups;-><init>()V

    .line 29
    .line 30
    .line 31
    long-to-int p2, p3

    .line 32
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiProfilePhotoGroups;->hash:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p2, 0x3

    .line 40
    if-ne p0, p2, :cond_2

    .line 41
    .line 42
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStickerGroups;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStickerGroups;-><init>()V

    .line 45
    .line 46
    .line 47
    long-to-int p2, p3

    .line 48
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiStickerGroups;->hash:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGroups;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGroups;-><init>()V

    .line 54
    .line 55
    .line 56
    long-to-int p2, p3

    .line 57
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getEmojiGroups;->hash:I

    .line 58
    .line 59
    :goto_0
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, La87;

    .line 64
    .line 65
    invoke-direct {p2, p5, v1}, La87;-><init>(Ly31;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 4
    .line 5
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lsb7;->a:Lhk3;

    .line 10
    .line 11
    new-instance v0, Luq8;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, p1, p3, p2, v1}, Luq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
