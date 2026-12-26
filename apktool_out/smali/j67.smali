.class public final synthetic Lj67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lfkb;

.field public final synthetic e:Lekb;


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLObject;Lfkb;Lekb;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj67;->b:Ld97;

    .line 4
    .line 5
    iput-object p2, p0, Lj67;->c:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iput-object p3, p0, Lj67;->d:Lfkb;

    .line 8
    .line 9
    iput-object p4, p0, Lj67;->e:Lekb;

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
    iget-byte v0, p0, Lj67;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb9

    .line 4
    .line 5
    const/16 v2, 0xb8

    .line 6
    .line 7
    iget-object v3, p0, Lj67;->e:Lekb;

    .line 8
    .line 9
    iget-object v4, p0, Lj67;->d:Lfkb;

    .line 10
    .line 11
    iget-object v5, p0, Lj67;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object p0, p0, Lj67;->b:Ld97;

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
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 26
    .line 27
    iget v0, p0, Ldd0;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v4, v3, v5, v0, v8}, Lgkb;->I1(Lfkb;Lekb;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lgkb;->J:Lfkb;

    .line 33
    .line 34
    if-ne v4, v0, :cond_0

    .line 35
    .line 36
    move v0, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v8

    .line 39
    :goto_0
    invoke-virtual {p0, v4, v3, v0}, Ld97;->h2(Lfkb;Lekb;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v0, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v4, v0, v8

    .line 49
    .line 50
    aput-object v3, v0, v7

    .line 51
    .line 52
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-array v0, v6, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v4, v0, v8

    .line 63
    .line 64
    aput-object v3, v0, v7

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :pswitch_0
    instance-of v0, v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 75
    .line 76
    iget v0, p0, Ldd0;->currentAccount:I

    .line 77
    .line 78
    invoke-static {v4, v3, v5, v0, v8}, Lgkb;->I1(Lfkb;Lekb;Lorg/telegram/tgnet/TLRPC$TL_theme;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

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
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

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
