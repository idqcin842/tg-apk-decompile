.class public final synthetic Lt77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lv7e;

.field public final synthetic e:Lu7e;


# direct methods
.method public synthetic constructor <init>(Lra7;Lorg/telegram/tgnet/TLObject;Lv7e;Lu7e;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt77;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lt77;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lt77;->d:Lv7e;

    .line 8
    .line 9
    iput-object p4, p0, Lt77;->e:Lu7e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lt77;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb9

    .line 4
    .line 5
    const/16 v2, 0xb8

    .line 6
    .line 7
    iget-object v3, p0, Lt77;->e:Lu7e;

    .line 8
    .line 9
    iget-object v4, p0, Lt77;->d:Lv7e;

    .line 10
    .line 11
    iget-object v5, p0, Lt77;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lt77;->b:Lra7;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 26
    .line 27
    iget v0, p0, Lyd0;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v4, v3, v5, v0, v8}, Lw7e;->I1(Lv7e;Lu7e;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-array v0, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v4, v0, v8

    .line 39
    .line 40
    aput-object v3, v0, v7

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v0, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v4, v0, v8

    .line 53
    .line 54
    aput-object v3, v0, v7

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 65
    .line 66
    iget v0, p0, Lyd0;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v4, v3, v5, v0, v8}, Lw7e;->I1(Lv7e;Lu7e;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lw7e;->J:Lv7e;

    .line 72
    .line 73
    if-ne v4, v0, :cond_1

    .line 74
    .line 75
    move v0, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v0, v8

    .line 78
    :goto_1
    invoke-virtual {p0, v4, v3, v0}, Lra7;->l2(Lv7e;Lu7e;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-array v0, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v4, v0, v8

    .line 88
    .line 89
    aput-object v3, v0, v7

    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array v0, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v4, v0, v8

    .line 102
    .line 103
    aput-object v3, v0, v7

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
