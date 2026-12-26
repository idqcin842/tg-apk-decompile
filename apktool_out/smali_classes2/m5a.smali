.class public final Lm5a;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lckb;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ld97;

.field public final synthetic f:I

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$Peer;


# direct methods
.method public constructor <init>(Lckb;Ljava/util/List;Ld97;ILorg/telegram/tgnet/TLRPC$Peer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5a;->c:Lckb;

    .line 2
    .line 3
    iput-object p2, p0, Lm5a;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lm5a;->e:Ld97;

    .line 6
    .line 7
    iput p4, p0, Lm5a;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lm5a;->h:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 10
    .line 11
    invoke-direct {p0}, Lm49;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 12

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lq5a;

    .line 4
    .line 5
    iget-object v0, p0, Lm5a;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;

    .line 12
    .line 13
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 14
    .line 15
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    neg-long v2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v2, v4

    .line 26
    :goto_0
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 31
    .line 32
    cmp-long v8, v6, v4

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    move-wide v2, v6

    .line 37
    :cond_1
    cmp-long v4, v2, v4

    .line 38
    .line 39
    iget-object v5, p0, Lm5a;->h:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v9, p0, Lm5a;->e:Ld97;

    .line 45
    .line 46
    if-gez v4, :cond_8

    .line 47
    .line 48
    neg-long v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v9, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_sendAsPeer;->premium_required:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Landroid/text/SpannableString;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, p1, Lq5a;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/high16 v11, 0x42c80000    # 100.0f

    .line 79
    .line 80
    invoke-static {v11}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget p0, p0, Lm5a;->f:I

    .line 85
    .line 86
    sub-int/2addr p0, v11

    .line 87
    int-to-float p0, p0

    .line 88
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 89
    .line 90
    invoke-static {v4, v10, p0, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, " d"

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lgk2;

    .line 110
    .line 111
    const v3, 0x7f080602

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3, v8}, Lgk2;-><init>(II)V

    .line 115
    .line 116
    .line 117
    iput v7, p0, Lgk2;->n:I

    .line 118
    .line 119
    const/high16 v3, 0x41600000    # 14.0f

    .line 120
    .line 121
    invoke-static {v3}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p0, v3}, Lgk2;->c(I)V

    .line 126
    .line 127
    .line 128
    sget v3, Lgkb;->C6:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lgk2;->a(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-int/2addr v3, v7

    .line 138
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v10, 0x21

    .line 143
    .line 144
    invoke-virtual {v0, p0, v3, v4, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object p0, p1, Lq5a;->b:Landroid/widget/TextView;

    .line 155
    .line 156
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lq5a;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object p0, p1, Lq5a;->c:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    const-string v0, "Subscribers"

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const-string v0, "Members"

    .line 184
    .line 185
    :goto_2
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 186
    .line 187
    new-array v4, v8, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v3, v0, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p1, Lq5a;->a:Lgia;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lgia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object p0, p1, Lq5a;->a:Lgia;

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 206
    .line 207
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 208
    .line 209
    cmp-long p1, p1, v0

    .line 210
    .line 211
    if-nez p1, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    if-eqz p2, :cond_7

    .line 215
    .line 216
    :cond_6
    move v7, v8

    .line 217
    :cond_7
    :goto_3
    invoke-virtual {p0, v7, v8}, Lgia;->a(ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v9, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    iget-object v0, p1, Lq5a;->b:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-static {p0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p1, Lq5a;->c:Landroid/widget/TextView;

    .line 241
    .line 242
    const v2, 0x7f0fd09c

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lq5a;->a:Lgia;

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Lgia;->setAvatar(Lorg/telegram/tgnet/TLObject;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object p0, p1, Lq5a;->a:Lgia;

    .line 258
    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    iget-wide p1, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 262
    .line 263
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 264
    .line 265
    cmp-long p1, p1, v0

    .line 266
    .line 267
    if-nez p1, :cond_b

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    if-eqz p2, :cond_c

    .line 271
    .line 272
    :cond_b
    move v7, v8

    .line 273
    :cond_c
    :goto_4
    invoke-virtual {p0, v7, v8}, Lgia;->a(ZZ)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lr39;

    .line 2
    .line 3
    new-instance v0, Lq5a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lm5a;->c:Lckb;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lq5a;-><init>(Landroid/content/Context;Lckb;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method
