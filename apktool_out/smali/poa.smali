.class public final synthetic Lpoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:[Lit7;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(Lxra;[Lit7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpoa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lpoa;->c:[Lit7;

    .line 6
    .line 7
    iput-object p3, p0, Lpoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lpoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpoa;->c:[Lit7;

    .line 6
    .line 7
    iget-object v4, p0, Lpoa;->b:Lxra;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    aget-object v0, v3, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget v6, v4, Lbv0;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-object v9, v4, Lbv0;->K0:Ls7e;

    .line 30
    .line 31
    iget-object p1, v4, Lxra;->e2:Ls21;

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lr37;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lxra;->i()Lq01;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v13, Lfoa;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {v13, v4, v1}, Lfoa;-><init>(Lxra;B)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lct7;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    move v10, v6

    .line 55
    iget-object v6, p0, Lpoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 56
    .line 57
    iget-object p0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    new-instance p0, Lyvd;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p0, Lyvd;->slug:Ljava/lang/String;

    .line 73
    .line 74
    iput-wide v7, p0, Lyvd;->amount:J

    .line 75
    .line 76
    invoke-static {v6}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    move-object v11, v9

    .line 83
    move-object v9, v5

    .line 84
    new-instance v5, Lrs7;

    .line 85
    .line 86
    invoke-direct/range {v5 .. v13}, Lrs7;-><init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLandroid/content/Context;ILs7e;Ljava/lang/String;Lfoa;)V

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    move-object v7, p0

    .line 91
    move-object v8, v1

    .line 92
    move-object v12, v5

    .line 93
    move-object v5, v9

    .line 94
    move v6, v10

    .line 95
    move-object v9, v11

    .line 96
    move-object v11, p1

    .line 97
    move-object v10, v0

    .line 98
    invoke-static/range {v5 .. v13}, Lct7;->s(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Ls7e;Ltwe;Lq01;Lmwe;Lpy1;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :pswitch_0
    aget-object v0, v3, v2

    .line 103
    .line 104
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v6, v4, Lbv0;->a:I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget-object v9, v4, Lbv0;->K0:Ls7e;

    .line 118
    .line 119
    iget-object p1, v4, Lxra;->e2:Ls21;

    .line 120
    .line 121
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lr37;

    .line 125
    .line 126
    invoke-direct {v0, p1, v1}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lxra;->i()Lq01;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v13, Lfoa;

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    invoke-direct {v13, v4, v1}, Lfoa;-><init>(Lxra;B)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lct7;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v8, p0, Lpoa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 143
    .line 144
    if-eqz v8, :cond_2

    .line 145
    .line 146
    iget-object p0, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_2

    .line 153
    .line 154
    new-instance p0, Lyvd;

    .line 155
    .line 156
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, p0, Lyvd;->slug:Ljava/lang/String;

    .line 162
    .line 163
    iput-wide v2, p0, Lyvd;->amount:J

    .line 164
    .line 165
    invoke-static {v8}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-boolean v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    iget-boolean v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_0
    move-object v11, v9

    .line 180
    move-object v9, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    const/4 v1, 0x0

    .line 183
    goto :goto_0

    .line 184
    :goto_1
    new-instance v5, Lrs7;

    .line 185
    .line 186
    move v10, v6

    .line 187
    move-wide v6, v2

    .line 188
    invoke-direct/range {v5 .. v13}, Lrs7;-><init>(JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILs7e;Ljava/lang/String;Lfoa;)V

    .line 189
    .line 190
    .line 191
    move v6, v10

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object v7, p0

    .line 194
    move-object v10, v0

    .line 195
    move-object v8, v1

    .line 196
    move-object v12, v5

    .line 197
    move-object v5, v9

    .line 198
    move-object v9, v11

    .line 199
    move-object v11, p1

    .line 200
    invoke-static/range {v5 .. v13}, Lct7;->s(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Ls7e;Ltwe;Lq01;Lmwe;Lpy1;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
