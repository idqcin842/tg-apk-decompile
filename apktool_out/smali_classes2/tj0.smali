.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn7;
.implements Lr09;
.implements Lpd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[ZLorg/telegram/tgnet/TLRPC$Document;I[ZLv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltj0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ltj0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltj0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ltj0;->b:I

    .line 11
    .line 12
    iput-object p5, p0, Ltj0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ltj0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Landroid/util/SparseIntArray;IILiec;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->c:Ljava/lang/Object;

    iput p2, p0, Ltj0;->a:I

    iput p3, p0, Ltj0;->b:I

    iput-object p4, p0, Ltj0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltj0;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltj0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lui;Lzj0;Lak0;IILvn7;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltj0;->e:Ljava/lang/Object;

    iput p4, p0, Ltj0;->a:I

    iput p5, p0, Ltj0;->b:I

    iput-object p6, p0, Ltj0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lt09;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ltj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-object v0, p0, Ltj0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liec;

    .line 8
    .line 9
    iget-object v1, p0, Ltj0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    .line 13
    iget-object v2, p0, Ltj0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, [I

    .line 16
    .line 17
    iget v3, p0, Ltj0;->b:I

    .line 18
    .line 19
    add-int/2addr v3, p2

    .line 20
    iget p0, p0, Ltj0;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Liec;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    aget p1, v2, p1

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p0, p1, v3, p2}, Lyg8;->f(IIZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final h(Lvn7;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Ltj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lui;

    .line 4
    .line 5
    iget-object v0, p0, Ltj0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzj0;

    .line 8
    .line 9
    iget-object v1, p0, Ltj0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lak0;

    .line 12
    .line 13
    iget-object v2, p0, Ltj0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lvn7;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x2

    .line 19
    :try_start_0
    invoke-virtual {p2, v3, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0xb

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v6, "DAY"

    .line 38
    .line 39
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lvn7;->getMinValue()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x17

    .line 54
    .line 55
    if-ne p2, v6, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {p0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    div-int/lit8 p0, p0, 0x5

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    if-le p0, v5, :cond_1

    .line 81
    .line 82
    if-ne p2, v7, :cond_0

    .line 83
    .line 84
    invoke-virtual {p1}, Lvn7;->getMinValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/lit8 p0, p0, 0x1

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lvn7;->setMinValue(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lvn7;->setMinValue(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lvn7;->setMinValue(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v1, v4}, Lvn7;->setMinValue(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v0, p2}, Lvn7;->setMinValue(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lvn7;->setMinValue(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1}, Lvn7;->getMaxValue()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ne p2, v6, :cond_3

    .line 122
    .line 123
    iget p2, p0, Ltj0;->a:I

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Lvn7;->setMaxValue(I)V

    .line 126
    .line 127
    .line 128
    iget p0, p0, Ltj0;->b:I

    .line 129
    .line 130
    div-int/lit8 p0, p0, 0x5

    .line 131
    .line 132
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v1, p0}, Lvn7;->setMaxValue(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-virtual {v0, v4}, Lvn7;->setMinValue(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lvn7;->setMinValue(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lvn7;->setMaxValue(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lvn7;->setMaxValue(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p2, "HOUR"

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v2}, Lvn7;->getMinValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-ne p0, p2, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1}, Lvn7;->getMinValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-ne p0, p1, :cond_6

    .line 189
    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    div-int/lit8 p0, p0, 0x5

    .line 206
    .line 207
    add-int/lit8 p0, p0, 0x1

    .line 208
    .line 209
    if-le p0, v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lvn7;->setMinValue(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v1, p0}, Lvn7;->setMinValue(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    invoke-virtual {v1, v4}, Lvn7;->setMinValue(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lvn7;->setMaxValue(I)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_2
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Ltj0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, [Z

    .line 4
    .line 5
    iget-object p2, p0, Ltj0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    .line 9
    iget-object v0, p0, Ltj0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, [Z

    .line 13
    .line 14
    iget-object v0, p0, Ltj0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lv8c;

    .line 18
    .line 19
    iget v4, p0, Ltj0;->a:I

    .line 20
    .line 21
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Le7c;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lqi8;

    .line 33
    .line 34
    new-instance p1, Lq8a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const/16 p2, 0xc

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, v1}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqi8;->show()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    aput-boolean v0, p1, v1

    .line 51
    .line 52
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;

    .line 53
    .line 54
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 58
    .line 59
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 63
    .line 64
    iput-wide v6, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 65
    .line 66
    iget p0, p0, Ltj0;->b:I

    .line 67
    .line 68
    if-lez p0, :cond_1

    .line 69
    .line 70
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 71
    .line 72
    or-int/2addr p2, v0

    .line 73
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 74
    .line 75
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr p2, p0

    .line 84
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 85
    .line 86
    :cond_1
    iput-object p1, v5, Lorg/telegram/tgnet/tl/TL_account$updateEmojiStatus;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 87
    .line 88
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v1, Lvh;

    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method
