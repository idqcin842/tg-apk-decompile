.class public final synthetic Lxv5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic h:Lgd5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lgd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxv5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lxv5;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput p3, p0, Lxv5;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lxv5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lxv5;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    iput-object p6, p0, Lxv5;->h:Lgd5;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lgd5;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lxv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv5;->b:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lxv5;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lxv5;->c:Lorg/telegram/tgnet/TLObject;

    iput p4, p0, Lxv5;->d:I

    iput-object p5, p0, Lxv5;->e:Ljava/lang/String;

    iput-object p6, p0, Lxv5;->h:Lgd5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lxv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lxv5;->h:Lgd5;

    .line 6
    .line 7
    iget-object v4, p0, Lxv5;->f:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v5, p0, Lxv5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lxv5;->c:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 17
    .line 18
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    iget-object v7, p0, Lxv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 25
    .line 26
    iget p0, p0, Lxv5;->d:I

    .line 27
    .line 28
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v6, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 33
    .line 34
    .line 35
    new-instance p0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "user_id"

    .line 41
    .line 42
    iget-wide v1, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lvr1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string p0, "cant import contact token. token="

    .line 57
    .line 58
    const-string v0, " err="

    .line 59
    .line 60
    invoke-static {p0, v5, v0}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v7, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v0, p0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 88
    .line 89
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const v0, 0x7f0fe3e5

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p0, v1}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    const-string v0, "STARGIFT_ALREADY_BURNED"

    .line 120
    .line 121
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v2, 0x24

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const v0, 0x7f0e0055

    .line 136
    .line 137
    .line 138
    const v4, 0x7f0fd2b2

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {v1, v4, p0, v0, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const v0, 0x7f0e004c

    .line 150
    .line 151
    .line 152
    const v4, 0x7f0fd2b3

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    instance-of v0, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 161
    .line 162
    iget-object v8, p0, Lxv5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 163
    .line 164
    iget v0, v8, Lge0;->P:I

    .line 165
    .line 166
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->users:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0, v4, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 173
    .line 174
    .line 175
    iget v0, v8, Lge0;->P:I

    .line 176
    .line 177
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v4, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->chats:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 191
    .line 192
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 197
    .line 198
    new-instance v7, Lfra;

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    iget v9, p0, Lxv5;->d:I

    .line 203
    .line 204
    const-wide/16 v10, 0x0

    .line 205
    .line 206
    invoke-direct/range {v7 .. v13}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v5, v2, v1}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-boolean p0, p0, Lz8b;->K0:Z

    .line 225
    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v7}, Lz8b;->t(Landroid/app/Dialog;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    invoke-virtual {v7}, Lfra;->show()V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {v3}, Lgd5;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catch_1
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_5
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
