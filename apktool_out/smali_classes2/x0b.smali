.class public final synthetic Lx0b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lk7;
.implements Lfd7;


# instance fields
.field public final synthetic a:Ll1b;


# direct methods
.method public synthetic constructor <init>(Ll1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0b;->a:Ll1b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Lzn5;

    .line 2
    .line 3
    iget-object p0, p0, Lx0b;->a:Ll1b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ll1b;->h2:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2, p0}, Lzn5;-><init>(Landroid/content/Context;Ljava/lang/String;Lpr1;Ls7e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbv0;->show()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget-object v1, p0, Lx0b;->a:Ll1b;

    .line 2
    .line 3
    iget-object p0, v1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v0, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 10
    .line 11
    const-string v2, "https://"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lbv0;->a:I

    .line 25
    .line 26
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lra7;->S2:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "/addemoji/"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 41
    .line 42
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    .line 44
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    move-object v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v2, v1, Lbv0;->a:I

    .line 61
    .line 62
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lra7;->S2:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "/addstickers/"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 77
    .line 78
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 79
    .line 80
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    const/4 v0, 0x1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    iget-object p1, v1, Ll1b;->G1:Landroid/app/Activity;

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_1
    if-nez p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_2
    move-object v2, p1

    .line 110
    new-instance v0, Lz0b;

    .line 111
    .line 112
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 113
    .line 114
    move-object v4, v3

    .line 115
    invoke-direct/range {v0 .. v5}, Lz0b;-><init>(Ll1b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 121
    .line 122
    .line 123
    instance-of p1, p0, Lpr1;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    check-cast p0, Lpr1;

    .line 128
    .line 129
    invoke-virtual {p0}, Lpr1;->g8()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iput-boolean p0, v0, Lbv0;->j0:Z

    .line 134
    .line 135
    iput-boolean p0, v0, Lbv0;->h:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {v0}, Lbv0;->show()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    const/4 p0, 0x2

    .line 143
    if-ne p1, p0, :cond_5

    .line 144
    .line 145
    :try_start_0
    invoke-static {v3}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 149
    .line 150
    check-cast p0, Landroid/widget/FrameLayout;

    .line 151
    .line 152
    iget-object p1, v1, Lbv0;->K0:Ls7e;

    .line 153
    .line 154
    new-instance v0, Lq01;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    invoke-virtual {v0, p0}, Lq01;->k(Z)Lj01;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lj01;->j()Lj01;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const/4 v2, 0x3

    .line 175
    if-ne p1, v2, :cond_7

    .line 176
    .line 177
    iget-boolean p0, v1, Ll1b;->K1:Z

    .line 178
    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Ll1b;->B0()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    invoke-virtual {v1}, Ll1b;->D0()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    const/4 v2, 0x4

    .line 190
    if-ne p1, v2, :cond_8

    .line 191
    .line 192
    iget-object p0, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 193
    .line 194
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 195
    .line 196
    iget-object p1, v1, Lbv0;->K0:Ls7e;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lgwa;

    .line 203
    .line 204
    invoke-direct {v3, v1, v0}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1, v2, v3}, Lp1b;->c(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Lmwe;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    const/4 v0, 0x5

    .line 212
    if-ne p1, v0, :cond_9

    .line 213
    .line 214
    iget-object p1, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 215
    .line 216
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 217
    .line 218
    iget-object v0, v1, Lbv0;->K0:Ls7e;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Ly0b;

    .line 225
    .line 226
    invoke-direct {v3, v1, p0}, Ly0b;-><init>(Ll1b;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v0, v2, v3}, Lp1b;->b(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void
.end method
