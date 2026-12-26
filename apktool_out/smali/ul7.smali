.class public final Lul7;
.super Lvl7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lr48;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvl7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lul7;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lul7;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lr48;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, v0, Lr48;->a:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lr48;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 29
    .line 30
    iput-object v1, v0, Lr48;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lr48;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lr48;->e:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lr48;->f:Z

    .line 38
    .line 39
    iput-object v0, p0, Lul7;->g:Lr48;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lr48;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lvl7;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lul7;->e:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lul7;->f:Ljava/util/ArrayList;

    .line 45
    iget-object v0, p1, Lr48;->a:Ljava/lang/CharSequence;

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    iput-object p1, p0, Lul7;->g:Lr48;

    return-void

    .line 48
    :cond_0
    const-string p0, "User\'s name must not be empty."

    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvl7;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lul7;->g:Lr48;

    .line 5
    .line 6
    iget-object v1, v0, Lr48;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const-string v2, "android.selfDisplayName"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "android.messagingStyleUser"

    .line 14
    .line 15
    invoke-virtual {v0}, Lr48;->b()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "android.hiddenConversationTitle"

    .line 23
    .line 24
    iget-object v1, p0, Lul7;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lul7;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "android.conversationTitle"

    .line 42
    .line 43
    iget-object v1, p0, Lul7;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lul7;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string v1, "android.messages"

    .line 57
    .line 58
    invoke-static {v0}, Ltl7;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lul7;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-string v1, "android.messages.historic"

    .line 74
    .line 75
    invoke-static {v0}, Ltl7;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const-string v0, "android.isGroupConversation"

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final b(Ln01;)V
    .locals 9

    .line 1
    iget-object p1, p1, Ln01;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 4
    .line 5
    iget-object v0, p0, Lvl7;->a:Lml7;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lml7;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lul7;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x18

    .line 52
    .line 53
    iget-object v5, p0, Lul7;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-lt v0, v4, :cond_8

    .line 56
    .line 57
    iget-object v2, p0, Lul7;->g:Lr48;

    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Lro;->G(Lr48;)Landroid/app/Person;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lql7;->a(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, v2, Lr48;->a:Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-static {v0}, Lol7;->b(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    move v4, v3

    .line 81
    :goto_2
    if-ge v4, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    check-cast v6, Ltl7;

    .line 90
    .line 91
    invoke-virtual {v6}, Ltl7;->b()Landroid/app/Notification$MessagingStyle$Message;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v6}, Lol7;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v4, 0x1a

    .line 102
    .line 103
    if-lt v2, v4, :cond_4

    .line 104
    .line 105
    iget-object v2, p0, Lul7;->f:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_3
    if-ge v3, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    check-cast v5, Ltl7;

    .line 120
    .line 121
    invoke-virtual {v5}, Ltl7;->b()Landroid/app/Notification$MessagingStyle$Message;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v0, v5}, Lpl7;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v2, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    if-lt v2, v1, :cond_6

    .line 140
    .line 141
    :cond_5
    iget-object v2, p0, Lul7;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v2}, Lol7;->c(Landroid/app/Notification$MessagingStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 144
    .line 145
    .line 146
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    if-lt v2, v1, :cond_7

    .line 149
    .line 150
    iget-object p0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {v0, p0}, Lql7;->b(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {v0, p1}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sub-int/2addr v0, v2

    .line 168
    :goto_4
    const/4 v1, 0x0

    .line 169
    if-ltz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ltl7;

    .line 176
    .line 177
    iget-object v6, v4, Ltl7;->c:Lr48;

    .line 178
    .line 179
    iget-object v6, v6, Lr48;->a:Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    add-int/lit8 v0, v0, -0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    invoke-static {v2, v5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v4, v0

    .line 201
    check-cast v4, Ltl7;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move-object v4, v1

    .line 205
    :cond_b
    :goto_5
    iget-object v0, p0, Lul7;->h:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget-object v0, p0, Lul7;->i:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Lul7;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    if-eqz v4, :cond_d

    .line 224
    .line 225
    const-string v0, ""

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 228
    .line 229
    .line 230
    iget-object v0, v4, Ltl7;->c:Lr48;

    .line 231
    .line 232
    iget-object v0, v0, Lr48;->a:Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 235
    .line 236
    .line 237
    :cond_d
    :goto_6
    if-eqz v4, :cond_f

    .line 238
    .line 239
    iget-object v0, p0, Lul7;->h:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lul7;->d(Ltl7;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    iget-object v0, v4, Ltl7;->a:Ljava/lang/CharSequence;

    .line 249
    .line 250
    :goto_7
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 251
    .line 252
    .line 253
    :cond_f
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lul7;->h:Ljava/lang/String;

    .line 259
    .line 260
    if-nez v4, :cond_11

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sub-int/2addr v4, v2

    .line 267
    :goto_8
    if-ltz v4, :cond_10

    .line 268
    .line 269
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ltl7;

    .line 274
    .line 275
    iget-object v6, v6, Ltl7;->c:Lr48;

    .line 276
    .line 277
    iget-object v6, v6, Lr48;->a:Ljava/lang/CharSequence;

    .line 278
    .line 279
    if-eqz v6, :cond_11

    .line 280
    .line 281
    add-int/lit8 v4, v4, -0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    move v4, v3

    .line 285
    goto :goto_9

    .line 286
    :cond_11
    move v4, v2

    .line 287
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    sub-int/2addr v6, v2

    .line 292
    :goto_a
    if-ltz v6, :cond_14

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ltl7;

    .line 299
    .line 300
    if-eqz v4, :cond_12

    .line 301
    .line 302
    invoke-virtual {p0, v7}, Lul7;->d(Ltl7;)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    goto :goto_b

    .line 307
    :cond_12
    iget-object v7, v7, Ltl7;->a:Ljava/lang/CharSequence;

    .line 308
    .line 309
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    sub-int/2addr v8, v2

    .line 314
    if-eq v6, v8, :cond_13

    .line 315
    .line 316
    const-string v8, "\n"

    .line 317
    .line 318
    invoke-virtual {v0, v3, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_13
    invoke-virtual {v0, v3, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    add-int/lit8 v6, v6, -0x1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_14
    new-instance p0, Landroid/app/Notification$BigTextStyle;

    .line 328
    .line 329
    invoke-direct {p0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ltl7;)Landroid/text/SpannableStringBuilder;
    .locals 11

    .line 1
    sget-object v0, Lbf0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lbf0;->e:Lbf0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lbf0;->d:Lbf0;

    .line 18
    .line 19
    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ltl7;->c:Lr48;

    .line 25
    .line 26
    iget-object v2, v2, Lr48;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/high16 v4, -0x1000000

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lul7;->g:Lr48;

    .line 37
    .line 38
    iget-object v2, v2, Lr48;->a:Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-object p0, p0, Lvl7;->a:Lml7;

    .line 41
    .line 42
    iget p0, p0, Lml7;->w:I

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move v4, p0

    .line 47
    :cond_1
    invoke-virtual {v0, v2}, Lbf0;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 55
    .line 56
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v5 .. v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-int/2addr v2, p0

    .line 76
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/16 v3, 0x21

    .line 81
    .line 82
    invoke-virtual {v1, v5, v2, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Ltl7;->a:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    const-string p0, ""

    .line 90
    .line 91
    :cond_2
    const-string p1, "  "

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p0}, Lbf0;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
