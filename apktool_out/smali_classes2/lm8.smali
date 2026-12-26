.class public final synthetic Llm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Llm8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 9
    .line 10
    iget-object p0, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 13
    .line 14
    const-string v1, "+"

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v3, "clipboard"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/content/ClipboardManager;

    .line 25
    .line 26
    const-string v3, "label"

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lnl;->E3()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const v0, 0x7f0fe09a

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lsz0;->j()Lsz0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void

    .line 81
    :pswitch_0
    iget-object v0, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 82
    .line 83
    iget-object p0, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 84
    .line 85
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 86
    .line 87
    const-string v1, "tel:+"

    .line 88
    .line 89
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 90
    .line 91
    const-string v3, "android.intent.action.DIAL"

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v2, v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    const/high16 p0, 0x10000000

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v0, 0x1f4

    .line 124
    .line 125
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_1
    iget-object v0, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 136
    .line 137
    iget-object v3, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 138
    .line 139
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 148
    .line 149
    if-eqz p0, :cond_1

    .line 150
    .line 151
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 152
    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    move v5, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    move v5, v1

    .line 158
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-static/range {v3 .. v8}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void

    .line 173
    :pswitch_2
    iget-object v0, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 174
    .line 175
    iget-object v3, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 176
    .line 177
    sget-object p0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_4

    .line 184
    .line 185
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 186
    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 190
    .line 191
    if-eqz p0, :cond_3

    .line 192
    .line 193
    move v5, v2

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move v5, v1

    .line 196
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, v0, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 201
    .line 202
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static/range {v3 .. v8}, Ldhc;->l(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Li5;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void

    .line 211
    :pswitch_3
    iget-object v0, p0, Llm8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 212
    .line 213
    iget-object p0, p0, Llm8;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 214
    .line 215
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 216
    .line 217
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Lvr1;->ga(J)Lvr1;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
