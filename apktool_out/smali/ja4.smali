.class public final synthetic Lja4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa4;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqa4;Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;[Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lja4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lja4;->b:Lqa4;

    .line 4
    .line 5
    iput-object p2, p0, Lja4;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 6
    .line 7
    iput-object p3, p0, Lja4;->d:[Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lja4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lja4;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lja4;->b:Lqa4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    aget-object v0, v5, v4

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    aget-object v0, v5, v3

    .line 24
    .line 25
    move-object v10, v0

    .line 26
    check-cast v10, Ljava/util/ArrayList;

    .line 27
    .line 28
    aget-object v0, v5, v2

    .line 29
    .line 30
    move-object v12, v0

    .line 31
    check-cast v12, Ls5a;

    .line 32
    .line 33
    aget-object v0, v5, v1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-object v8, p0, Lja4;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {v7 .. v13}, Lh6a;->O(Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {v6}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aget-object v4, v5, v4

    .line 53
    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    aget-object v3, v5, v3

    .line 57
    .line 58
    check-cast v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    aget-object v2, v5, v2

    .line 61
    .line 62
    check-cast v2, Ls5a;

    .line 63
    .line 64
    aget-object v1, v5, v1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v1, p0, Lja4;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    move-object v2, v4

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual/range {v0 .. v6}, Lh6a;->O(Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls5a;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
