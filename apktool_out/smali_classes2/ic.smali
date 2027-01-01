.class public final synthetic Lic;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljc;


# direct methods
.method public synthetic constructor <init>(Ljc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic;->b:Ljc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lic;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lic;->b:Ljc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lxtc;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljc;->a(Lxtc;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljc;->h()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lxtc;

    .line 24
    .line 25
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljc;->a(Lxtc;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Lxtc;

    .line 34
    .line 35
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljc;->a(Lxtc;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljc;->h()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_2
    check-cast p1, Lxtc;

    .line 48
    .line 49
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljc;->a(Lxtc;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljc;->h()V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-void

    .line 61
    :pswitch_3
    check-cast p1, Lutc;

    .line 62
    .line 63
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 64
    .line 65
    iget-object p2, p0, Ljc;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput v1, p0, Ljc;->f:I

    .line 68
    .line 69
    instance-of v0, p1, Lvtc;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Ljc;->g:J

    .line 78
    .line 79
    check-cast p1, Lvtc;

    .line 80
    .line 81
    iget-wide v0, p1, Lvtc;->hash:J

    .line 82
    .line 83
    iput-wide v0, p0, Ljc;->c:J

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lvtc;->providers:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljc;->i()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    instance-of p1, p1, Lwtc;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    iput-wide p1, p0, Ljc;->g:J

    .line 106
    .line 107
    :cond_5
    :goto_3
    return-void

    .line 108
    :pswitch_4
    check-cast p1, Lxtc;

    .line 109
    .line 110
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 111
    .line 112
    iput v1, p0, Ljc;->h:I

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    iput-boolean p2, p0, Ljc;->e:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljc;->a(Lxtc;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
