.class public final synthetic Lxwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnxb;

.field public final synthetic c:Lrq5;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;


# direct methods
.method public synthetic constructor <init>(Lnxb;Lrq5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxwb;->b:Lnxb;

    .line 4
    .line 5
    iput-object p2, p0, Lxwb;->c:Lrq5;

    .line 6
    .line 7
    iput-object p3, p0, Lxwb;->d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxwb;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lxwb;->b:Lnxb;

    .line 6
    .line 7
    iget-object v3, v0, Lxwb;->d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 8
    .line 9
    iget-object v4, v0, Lxwb;->c:Lrq5;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lrq5;->v()V

    .line 16
    .line 17
    .line 18
    new-instance v11, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v12, Lqc;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-direct {v12, v1}, Lqc;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    .line 41
    iget-object v7, v0, Lxwb;->b:Lnxb;

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "DeleteTopics"

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2, v0}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 61
    .line 62
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-wide v9, v7, Lnxb;->f0:J

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v5, :cond_0

    .line 76
    .line 77
    iget v0, v7, Lnxb;->e:I

    .line 78
    .line 79
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 84
    .line 85
    iget-wide v13, v7, Lnxb;->f:J

    .line 86
    .line 87
    neg-long v13, v13

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move v15, v4

    .line 100
    int-to-long v3, v6

    .line 101
    invoke-virtual {v0, v13, v14, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 106
    .line 107
    new-array v3, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v0, v3, v15

    .line 110
    .line 111
    const v0, 0x7f0ff220

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v4, v4, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v4, 0x0

    .line 123
    const v0, 0x7f0ff21f

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 131
    .line 132
    :goto_0
    const v0, 0x7f0ff284

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v6, Lml1;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lml1;-><init>(Lnxb;Ljava/util/ArrayList;JLjava/util/HashSet;Lqc;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f0ff673

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Lxub;

    .line 155
    .line 156
    invoke-direct {v3, v5}, Lxub;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lsd;->show()V

    .line 163
    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    invoke-virtual {v2, v0}, Lsd;->f(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    sget v1, Lgkb;->q7:I

    .line 175
    .line 176
    invoke-static {v0, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-void

    .line 180
    :pswitch_0
    invoke-virtual {v4}, Lrq5;->v()V

    .line 181
    .line 182
    .line 183
    iget v0, v2, Lnxb;->e:I

    .line 184
    .line 185
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 190
    .line 191
    iget-wide v1, v2, Lnxb;->f:J

    .line 192
    .line 193
    neg-long v1, v1

    .line 194
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 195
    .line 196
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 197
    .line 198
    xor-int/2addr v3, v5

    .line 199
    invoke-virtual {v0, v4, v1, v2, v3}, Luub;->z(IJZ)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_1
    invoke-virtual {v4}, Lrq5;->v()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v2, Lnxb;->s:Lvr1;

    .line 207
    .line 208
    iget-wide v1, v2, Lnxb;->f:J

    .line 209
    .line 210
    neg-long v1, v1

    .line 211
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 212
    .line 213
    int-to-long v3, v3

    .line 214
    invoke-static {v1, v2, v3, v4}, Laub;->f0(JJ)Laub;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
