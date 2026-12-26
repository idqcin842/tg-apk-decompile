.class public final synthetic Lk47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;


# direct methods
.method public synthetic constructor <init>(Ld97;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk47;->b:Ld97;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lk47;->b:Ld97;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 10
    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 20
    .line 21
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Ld97;->q5:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Ld97;->p5:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    if-ge v1, p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    check-cast v0, Lv8c;

    .line 42
    .line 43
    iget-object v2, p0, Ld97;->q5:Lorg/telegram/tgnet/TLRPC$EmojiGameInfo;

    .line 44
    .line 45
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiGameDiceInfo;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Ld97;->p5:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$WebBrowserSettings;

    .line 60
    .line 61
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 62
    .line 63
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ld97;->g5(Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :pswitch_2
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 74
    .line 75
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    new-instance p1, Lq67;

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    invoke-direct {p1, p0, p2}, Lq67;-><init>(Ld97;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 93
    .line 94
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance p1, Lq47;

    .line 102
    .line 103
    const/16 p2, 0x1d

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Lq47;-><init>(Ld97;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_4
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$WebBrowserSettings;

    .line 113
    .line 114
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 115
    .line 116
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ld97;->g5(Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 127
    .line 128
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;

    .line 129
    .line 130
    new-instance p1, Lu47;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-direct {p1, p0, p2, v0}, Lu47;-><init>(Ld97;Lorg/telegram/tgnet/tl/TL_account$TL_webBrowserSettings;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
