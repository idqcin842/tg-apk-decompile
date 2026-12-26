.class public final synthetic Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lvd3;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lsd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsd3;->b:Lvd3;

    .line 4
    .line 5
    iput-object p2, p0, Lsd3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lsd3;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lsd3;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsd3;->a:B

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "stories_"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lsd3;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iget-object v7, v0, Lsd3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Lsd3;->b:Lvd3;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v8, Lvd3;->P0:Lgf3;

    .line 24
    .line 25
    invoke-static {v1}, Lgf3;->v2(Lgf3;)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v8, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    iget-wide v12, v0, Lsd3;->d:J

    .line 67
    .line 68
    invoke-virtual/range {v11 .. v16}, Lxm7;->c0(JJZ)V

    .line 69
    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_1
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-array v1, v9, [Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    aput-object v6, v1, v10

    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v2, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v3, v2, v10

    .line 104
    .line 105
    const-string v3, "NotificationsStoryUnmutedHint"

    .line 106
    .line 107
    const v4, 0x7f0fe2ce

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2, v5, v5}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    iget-object v1, v8, Lvd3;->P0:Lgf3;

    .line 127
    .line 128
    invoke-static {v1}, Lgf3;->w2(Lgf3;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v8, v8, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v8, v4, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationsController()Lxm7;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-wide/16 v14, 0x0

    .line 166
    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    iget-wide v12, v0, Lsd3;->d:J

    .line 170
    .line 171
    invoke-virtual/range {v11 .. v16}, Lxm7;->c0(JJZ)V

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_2

    .line 175
    .line 176
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-lez v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v3, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_3
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-array v1, v9, [Lorg/telegram/tgnet/TLRPC$User;

    .line 197
    .line 198
    aput-object v6, v1, v10

    .line 199
    .line 200
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-array v2, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, v2, v10

    .line 207
    .line 208
    const-string v3, "NotificationsStoryMutedHint"

    .line 209
    .line 210
    const v4, 0x7f0fe2d1

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v5, v4, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v1, v2, v5, v5}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
