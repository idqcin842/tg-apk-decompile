.class public final Lyc7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyc7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyc7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lwef;

    .line 10
    .line 11
    sget-object v0, Laz5;->c:Laz5;

    .line 12
    .line 13
    iget-object p0, p0, Lwef;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p0, Lmdf;

    .line 21
    .line 22
    sget-object v0, Laz5;->c:Laz5;

    .line 23
    .line 24
    iget-object p0, p0, Lmdf;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p0, Lj4f;

    .line 32
    .line 33
    sget-object v0, Laz5;->c:Laz5;

    .line 34
    .line 35
    iget-object p0, p0, Lj4f;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p0, Lo1f;

    .line 43
    .line 44
    sget-object v0, Laz5;->c:Laz5;

    .line 45
    .line 46
    iget-object p0, p0, Lo1f;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    check-cast p0, Ldye;

    .line 54
    .line 55
    sget-object v0, Laz5;->c:Laz5;

    .line 56
    .line 57
    iget-object p0, p0, Ldye;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Laz5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    const-string v0, "google_sdk_flags"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    check-cast p0, Lqga;

    .line 75
    .line 76
    iget-object p0, p0, Lqga;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    check-cast p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 89
    .line 90
    iget-object p0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Ldt;

    .line 91
    .line 92
    invoke-virtual {p0}, Ldt;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxs;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxs;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_0
    move-object v2, p0

    .line 103
    check-cast v2, Lat;

    .line 104
    .line 105
    invoke-virtual {v2}, Lat;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Lat;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lqga;

    .line 116
    .line 117
    iget-object v2, v2, Lqga;->c:Lkga;

    .line 118
    .line 119
    new-instance v3, Lkga;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lkga;->a:Landroid/content/Context;

    .line 125
    .line 126
    iput-object v4, v3, Lkga;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v4, v2, Lkga;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v3, Lkga;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v2, Lkga;->c:[Landroid/content/Intent;

    .line 133
    .line 134
    array-length v5, v4

    .line 135
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [Landroid/content/Intent;

    .line 140
    .line 141
    iput-object v4, v3, Lkga;->c:[Landroid/content/Intent;

    .line 142
    .line 143
    iget-object v4, v2, Lkga;->d:Landroid/content/ComponentName;

    .line 144
    .line 145
    iput-object v4, v3, Lkga;->d:Landroid/content/ComponentName;

    .line 146
    .line 147
    iget-object v4, v2, Lkga;->e:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iput-object v4, v3, Lkga;->e:Ljava/lang/CharSequence;

    .line 150
    .line 151
    iget-object v4, v2, Lkga;->f:Ljava/lang/CharSequence;

    .line 152
    .line 153
    iput-object v4, v3, Lkga;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    iget-object v4, v2, Lkga;->g:Ljava/lang/CharSequence;

    .line 156
    .line 157
    iput-object v4, v3, Lkga;->g:Ljava/lang/CharSequence;

    .line 158
    .line 159
    iget-object v4, v2, Lkga;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 160
    .line 161
    iput-object v4, v3, Lkga;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 162
    .line 163
    iget-object v4, v2, Lkga;->k:Lda6;

    .line 164
    .line 165
    iput-object v4, v3, Lkga;->k:Lda6;

    .line 166
    .line 167
    iget-boolean v4, v2, Lkga;->l:Z

    .line 168
    .line 169
    iput-boolean v4, v3, Lkga;->l:Z

    .line 170
    .line 171
    iget v4, v2, Lkga;->m:I

    .line 172
    .line 173
    iput v4, v3, Lkga;->m:I

    .line 174
    .line 175
    iget-object v4, v2, Lkga;->i:[Lr48;

    .line 176
    .line 177
    if-eqz v4, :cond_0

    .line 178
    .line 179
    array-length v5, v4

    .line 180
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, [Lr48;

    .line 185
    .line 186
    iput-object v4, v3, Lkga;->i:[Lr48;

    .line 187
    .line 188
    :cond_0
    iget-object v4, v2, Lkga;->j:Ljava/util/Set;

    .line 189
    .line 190
    if-eqz v4, :cond_1

    .line 191
    .line 192
    new-instance v4, Ljava/util/HashSet;

    .line 193
    .line 194
    iget-object v5, v2, Lkga;->j:Ljava/util/Set;

    .line 195
    .line 196
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v3, Lkga;->j:Ljava/util/Set;

    .line 200
    .line 201
    :cond_1
    iget-object v2, v2, Lkga;->n:Landroid/os/PersistableBundle;

    .line 202
    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    iput-object v2, v3, Lkga;->n:Landroid/os/PersistableBundle;

    .line 206
    .line 207
    :cond_2
    iget-object v2, v3, Lkga;->e:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_4

    .line 214
    .line 215
    iget-object v2, v3, Lkga;->c:[Landroid/content/Intent;

    .line 216
    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    array-length v2, v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_3
    const-string p0, "Shortcut must have an intent"

    .line 227
    .line 228
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    const-string p0, "Shortcut must have a non-empty label"

    .line 233
    .line 234
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move-object v1, v0

    .line 239
    :goto_1
    return-object v1

    .line 240
    :pswitch_7
    check-cast p0, Lcy;

    .line 241
    .line 242
    iget-object v0, p0, Lcy;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0xa

    .line 249
    .line 250
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcy;->a()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lcy;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    :try_start_1
    iget-object v3, p0, Lcy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    invoke-virtual {p0, v1}, Lcy;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
