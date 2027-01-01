.class public final synthetic La9f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9f;


# direct methods
.method public synthetic constructor <init>(Lh9f;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La9f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La9f;->b:Lh9f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, La9f;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, La9f;->b:Lh9f;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh9f;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Lh9f;->b:Lorg/telegram/ui/Components/c;

    .line 23
    .line 24
    iget-object v3, p0, Lh9f;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_8

    .line 35
    .line 36
    iget-object v4, p0, Lh9f;->h:Lk9f;

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    iget-object v4, p0, Lh9f;->s0:Lc9f;

    .line 41
    .line 42
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lh9f;->r0:Lz8f;

    .line 46
    .line 47
    invoke-static {v4}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lboh;->a:Lh9f;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v4, p0, :cond_0

    .line 54
    .line 55
    sput-object v5, Lboh;->a:Lh9f;

    .line 56
    .line 57
    :cond_0
    iget-object v4, p0, Lh9f;->f:Lgl3;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lgl3;->c()V

    .line 62
    .line 63
    .line 64
    iput-object v5, p0, Lh9f;->f:Lgl3;

    .line 65
    .line 66
    :cond_1
    iget-object v4, p0, Lh9f;->d:Ltj3;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Ltj3;->d()V

    .line 71
    .line 72
    .line 73
    iput-object v5, p0, Lh9f;->d:Ltj3;

    .line 74
    .line 75
    :cond_2
    iput-object v5, p0, Lh9f;->e:La4e;

    .line 76
    .line 77
    iput-byte v1, p0, Lh9f;->c:B

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "VoiceLive: review: voice paused, restyling "

    .line 82
    .line 83
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, " chars"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lk9f;->setListening(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c;->e()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lh9f;->N:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    iput-object v3, p0, Lh9f;->N:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 120
    .line 121
    instance-of v3, p1, Lwi3;

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Lwi3;

    .line 127
    .line 128
    invoke-virtual {v4}, Lwi3;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    move-object v4, v5

    .line 134
    :goto_0
    invoke-virtual {v1, v4}, Lk9f;->setStyleLabel(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 138
    .line 139
    iget-object v4, v0, Lorg/telegram/ui/Components/c;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Lwi3;

    .line 145
    .line 146
    iget-wide v6, v3, Lwi3;->b:J

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    cmp-long v8, v6, v8

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    iget v3, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-static {v3, v6, v7, v5, v4}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    iget-boolean v3, v3, Lwi3;->d:Z

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    new-instance v5, Lmd;

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v5, v3}, Lmd;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 176
    .line 177
    sget-object v6, Lw7e;->I:Lv7e;

    .line 178
    .line 179
    invoke-virtual {v6}, Lv7e;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    const/4 v4, -0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    sget v6, Lw7e;->A6:I

    .line 188
    .line 189
    sget v7, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0(I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_1
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 196
    .line 197
    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lmd;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    invoke-virtual {v1, v5}, Lk9f;->setStyleIcon(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-virtual {v1, v3}, Lk9f;->setReview(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lh9f;->h:Lk9f;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lk9f;->setBusy(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lh9f;->N:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v3, La9f;

    .line 220
    .line 221
    invoke-direct {v3, p0, v2}, La9f;-><init>(Lh9f;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, v1, v3}, Lorg/telegram/ui/Components/c;->f(Ljava/lang/Object;Ljava/lang/String;Ltwe;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lh9f;->O:Lc9f;

    .line 228
    .line 229
    const-wide/16 v0, 0x190

    .line 230
    .line 231
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 232
    .line 233
    .line 234
    :cond_8
    return-void

    .line 235
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    iget-byte v0, p0, Lh9f;->c:B

    .line 238
    .line 239
    if-ne v0, v1, :cond_9

    .line 240
    .line 241
    iget-object v0, p0, Lh9f;->h:Lk9f;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lk9f;->setBusy(Z)V

    .line 246
    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    iput-object p1, p0, Lh9f;->n:Ljava/lang/String;

    .line 261
    .line 262
    iget-object p0, p0, Lh9f;->h:Lk9f;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lk9f;->r(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
