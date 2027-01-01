.class public final synthetic Lpke;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfle;

.field public final synthetic c:Lht5;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;


# direct methods
.method public synthetic constructor <init>(Lfle;Lht5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpke;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpke;->b:Lfle;

    .line 4
    .line 5
    iput-object p2, p0, Lpke;->c:Lht5;

    .line 6
    .line 7
    iput-object p3, p0, Lpke;->d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lpke;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpke;->b:Lfle;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpke;->d:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 7
    .line 8
    iget-object v4, p0, Lpke;->c:Lht5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Lht5;->v()V

    .line 14
    .line 15
    .line 16
    new-instance v10, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v11, Lod;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {v11, v0}, Lod;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    .line 39
    iget-object v6, p0, Lpke;->b:Lfle;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "DeleteTopics"

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1, p0}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 59
    .line 60
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iget-wide v8, v6, Lfle;->i0:J

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v3, 0x0

    .line 74
    if-ne p0, v2, :cond_0

    .line 75
    .line 76
    iget p0, v6, Lfle;->e:I

    .line 77
    .line 78
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lra7;->m4:Llie;

    .line 83
    .line 84
    iget-wide v4, v6, Lfle;->f:J

    .line 85
    .line 86
    neg-long v4, v4

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-long v13, v13

    .line 99
    invoke-virtual {p0, v4, v5, v13, v14}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p0, v2, v12

    .line 108
    .line 109
    const p0, 0x7f0ff1fd

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v3, p0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const p0, 0x7f0ff1fc

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 127
    .line 128
    :goto_0
    const p0, 0x7f0ff261

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v5, Lsl1;

    .line 136
    .line 137
    invoke-direct/range {v5 .. v11}, Lsl1;-><init>(Lfle;Ljava/util/ArrayList;JLjava/util/HashSet;Lod;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 141
    .line 142
    .line 143
    const p0, 0x7f0ff654

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v2, Lt1e;

    .line 151
    .line 152
    const/16 v4, 0xc

    .line 153
    .line 154
    invoke-direct {v2, v4}, Lt1e;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lve;->show()V

    .line 161
    .line 162
    .line 163
    const/4 p0, -0x1

    .line 164
    invoke-virtual {v1, p0}, Lve;->d(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz p0, :cond_1

    .line 171
    .line 172
    sget v0, Lw7e;->k7:I

    .line 173
    .line 174
    invoke-static {p0, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void

    .line 178
    :pswitch_0
    invoke-virtual {v4}, Lht5;->v()V

    .line 179
    .line 180
    .line 181
    iget p0, v1, Lfle;->e:I

    .line 182
    .line 183
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object p0, p0, Lra7;->m4:Llie;

    .line 188
    .line 189
    iget-wide v0, v1, Lfle;->f:J

    .line 190
    .line 191
    neg-long v0, v0

    .line 192
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 193
    .line 194
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 195
    .line 196
    xor-int/2addr v3, v2

    .line 197
    invoke-virtual {p0, v4, v0, v1, v3}, Llie;->A(IJZ)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_1
    invoke-virtual {v4}, Lht5;->v()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v1, Lfle;->s:Lpr1;

    .line 205
    .line 206
    iget-wide v0, v1, Lfle;->f:J

    .line 207
    .line 208
    neg-long v0, v0

    .line 209
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 210
    .line 211
    int-to-long v2, v2

    .line 212
    invoke-static {v0, v1, v2, v3}, Lrhe;->n0(JJ)Lrhe;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
