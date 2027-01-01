.class public final synthetic Lnoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lowe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;


# direct methods
.method public synthetic constructor <init>(Lxra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnoa;->b:Lxra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnoa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    check-cast v5, Lmwe;

    .line 11
    .line 12
    move-object v3, p3

    .line 13
    check-cast v3, Ljava/lang/Runnable;

    .line 14
    .line 15
    new-instance v1, Lzr0;

    .line 16
    .line 17
    const/16 v6, 0x17

    .line 18
    .line 19
    iget-object v2, p0, Lnoa;->b:Lxra;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    move p3, p2

    .line 35
    :cond_0
    :goto_0
    if-ge p3, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 44
    .line 45
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v2, Lxra;->V2:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v2, Lxra;->W2:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    iget v3, v2, Lbv0;->a:I

    .line 87
    .line 88
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ls25;->c(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    :cond_1
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lzr0;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    filled-new-array {p1}, [I

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 p3, 0x1

    .line 131
    new-array p3, p3, [Z

    .line 132
    .line 133
    aput-boolean p2, p3, p2

    .line 134
    .line 135
    new-instance v0, Lm77;

    .line 136
    .line 137
    const/16 v3, 0xb

    .line 138
    .line 139
    invoke-direct {v0, p3, v1, p1, v3}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0, p2, v0}, Lxra;->g2(Ljava/util/ArrayList;ILm77;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 147
    .line 148
    check-cast p2, Landroid/view/View;

    .line 149
    .line 150
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iget-object p0, p0, Lnoa;->b:Lxra;

    .line 157
    .line 158
    invoke-virtual {p0, p2, p1, p3}, Lxra;->x2(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
