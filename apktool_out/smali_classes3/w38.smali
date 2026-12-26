.class public final synthetic Lw38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly38;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq13;

.field public final synthetic e:Lorg/telegram/tgnet/TLObject;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly38;Ljava/lang/String;Lq13;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw38;->b:Ly38;

    .line 4
    .line 5
    iput-object p2, p0, Lw38;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lw38;->d:Lq13;

    .line 8
    .line 9
    iput-object p4, p0, Lw38;->e:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    iput-object p5, p0, Lw38;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw38;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "stories_"

    .line 8
    .line 9
    iget-object v5, v0, Lw38;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lw38;->e:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-object v7, v0, Lw38;->d:Lq13;

    .line 14
    .line 15
    iget-object v8, v0, Lw38;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lw38;->b:Ly38;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ly38;->x:Ld48;

    .line 25
    .line 26
    iget v1, v0, Ld48;->c2:I

    .line 27
    .line 28
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v11, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Ld48;->c2:I

    .line 58
    .line 59
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-wide v12, v0, Ld48;->b1:J

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    invoke-virtual/range {v11 .. v16}, Lxm7;->c0(JJZ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ld48;->C0:Lj38;

    .line 73
    .line 74
    new-instance v4, La01;

    .line 75
    .line 76
    invoke-direct {v4, v1, v7}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 77
    .line 78
    .line 79
    new-array v1, v10, [Lorg/telegram/tgnet/TLObject;

    .line 80
    .line 81
    aput-object v6, v1, v9

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array v6, v10, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v5, v6, v9

    .line 90
    .line 91
    const-string v5, "NotificationsStoryUnmutedHint"

    .line 92
    .line 93
    const v7, 0x7f0fe2ce

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v3, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v1, v5, v3, v3}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput v2, v1, Lsz0;->a:I

    .line 109
    .line 110
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Ld48;->T0:Ly38;

    .line 114
    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0}, Lf9;->a()V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void

    .line 121
    :pswitch_0
    iget-object v0, v0, Ly38;->x:Ld48;

    .line 122
    .line 123
    iget v1, v0, Ld48;->c2:I

    .line 124
    .line 125
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 130
    .line 131
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v1, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    iget v1, v0, Ld48;->c2:I

    .line 155
    .line 156
    invoke-static {v1}, Lxm7;->n(I)Lxm7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    iget-wide v12, v0, Ld48;->b1:J

    .line 161
    .line 162
    const-wide/16 v14, 0x0

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    invoke-virtual/range {v11 .. v16}, Lxm7;->c0(JJZ)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Ld48;->C0:Lj38;

    .line 170
    .line 171
    new-instance v4, La01;

    .line 172
    .line 173
    invoke-direct {v4, v1, v7}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 174
    .line 175
    .line 176
    new-array v1, v10, [Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    aput-object v6, v1, v9

    .line 179
    .line 180
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-array v6, v10, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v5, v6, v9

    .line 187
    .line 188
    const-string v5, "NotificationsStoryMutedHint"

    .line 189
    .line 190
    const v7, 0x7f0fe2d1

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v3, v7, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4, v1, v5, v3, v3}, La01;->V(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lve2;)Lsz0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput v2, v1, Lsz0;->a:I

    .line 206
    .line 207
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Ld48;->T0:Ly38;

    .line 211
    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    invoke-virtual {v0}, Lf9;->a()V

    .line 215
    .line 216
    .line 217
    :cond_1
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
