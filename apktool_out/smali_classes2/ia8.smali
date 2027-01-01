.class public final synthetic Lia8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa8;


# direct methods
.method public synthetic constructor <init>(Lqa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lia8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lia8;->b:Lqa8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lia8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lia8;->b:Lqa8;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 10
    .line 11
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 28
    .line 29
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 40
    .line 41
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 48
    .line 49
    iget-object v0, v0, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget v0, p1, Lorg/telegram/ui/PhotoViewer;->R4:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/PhotoViewer;->o0(I[J)Lorg/telegram/tgnet/TLObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p1, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 60
    .line 61
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, p2, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v0, p1, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 70
    .line 71
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 75
    .line 76
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    invoke-static {v0, v1, p2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    iget-object v3, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 83
    .line 84
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    invoke-static {v3}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object v3, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 91
    .line 92
    invoke-virtual {v3}, Lh27;->Q3()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-object v4, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 99
    .line 100
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 101
    .line 102
    invoke-static {v4}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    iget-object v4, p1, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 109
    .line 110
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-static {v4}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object v4, v2

    .line 120
    :goto_1
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget v5, p1, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 123
    .line 124
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2, v1, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget v5, p1, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 142
    .line 143
    invoke-static {v5}, Lq94;->I(I)Lq94;

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v2, p2, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 177
    .line 178
    new-instance v2, Lha8;

    .line 179
    .line 180
    invoke-direct {v2, p0, p2}, Lha8;-><init>(Lqa8;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, p1, v2}, Lorg/telegram/messenger/MediaController;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ltwe;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->e2()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v5, p1, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 204
    .line 205
    new-instance v9, Lla8;

    .line 206
    .line 207
    invoke-direct {v9, p0, v6, v1}, Lla8;-><init>(Lqa8;ZB)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/ui/PhotoViewer;->e2()V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    return-void

    .line 220
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 226
    .line 227
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->k2(Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
