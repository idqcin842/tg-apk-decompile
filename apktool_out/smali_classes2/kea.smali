.class public final synthetic Lkea;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkea;->a:B

    iput-object p1, p0, Lkea;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkea;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkea;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkea;->a:B

    iput-object p1, p0, Lkea;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkea;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkea;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Le;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0x10

    iput-byte v0, p0, Lkea;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkea;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkea;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Ljava/lang/Runnable;Lay0;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Lkea;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkea;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lkea;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lkea;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkea;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh2b;

    .line 4
    .line 5
    iget-object v1, p0, Lkea;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iget-object p0, p0, Lkea;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v2, v0, Ln2b;->q:Lk2b;

    .line 14
    .line 15
    iget-object v3, v0, Lh2b;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, v0, Ln2b;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v5, v0, Lh2b;->H:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iput v6, v0, Lh2b;->F:I

    .line 23
    .line 24
    iput-boolean v6, v0, Lh2b;->C:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    iput-boolean v7, v0, Lh2b;->D:Z

    .line 28
    .line 29
    iput-boolean v7, v0, Ln2b;->r:Z

    .line 30
    .line 31
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    instance-of v8, v1, Lorg/telegram/tgnet/Vector;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ge v8, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    check-cast v9, Ldgb;

    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    instance-of v8, v1, Lbvc;

    .line 64
    .line 65
    if-eqz v8, :cond_7

    .line 66
    .line 67
    check-cast v1, Lbvc;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v1, Lbvc;->lang_codes:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lbvc;->media:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move v8, v6

    .line 98
    :goto_1
    if-ge v8, v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    check-cast v9, Ldgb;

    .line 107
    .line 108
    new-instance v10, Lh27;

    .line 109
    .line 110
    iget v11, v0, Ln2b;->c:I

    .line 111
    .line 112
    new-instance v12, Lg2b;

    .line 113
    .line 114
    iget-wide v13, v0, Ln2b;->d:J

    .line 115
    .line 116
    invoke-direct {v12, v0, v13, v14, v9}, Lg2b;-><init>(Lh2b;JLdgb;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v10, v11, v12}, Lh27;-><init>(ILorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 120
    .line 121
    .line 122
    move v11, v6

    .line 123
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-ge v11, v12, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lh27;

    .line 134
    .line 135
    iget-object v12, v12, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 136
    .line 137
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 138
    .line 139
    iget-object v13, v9, Ldgb;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 140
    .line 141
    invoke-static {v12, v13}, Lra7;->t0(Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$MessageMedia;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lh27;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/4 v9, 0x0

    .line 158
    :goto_3
    iget-object v11, v10, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    iget v9, v0, Lh2b;->I:I

    .line 163
    .line 164
    add-int/lit8 v12, v9, 0x1

    .line 165
    .line 166
    iput v12, v0, Lh2b;->I:I

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v9}, Lh27;->j1()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    :goto_4
    iput v9, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 174
    .line 175
    iget-object v11, v10, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 176
    .line 177
    iput v9, v11, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 178
    .line 179
    iput-object v0, v10, Lh27;->j:Lh2b;

    .line 180
    .line 181
    invoke-virtual {v10, v6}, Lh27;->s0(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    new-instance v9, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v10}, Lh27;->j1()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkea;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const v3, 0x7f0e0036

    .line 8
    .line 9
    .line 10
    const-string v6, "application/x-tgsticker"

    .line 11
    .line 12
    const/16 v12, 0xc

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x1

    .line 17
    const/16 v16, 0x5

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lr4b;

    .line 26
    .line 27
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnj3;

    .line 30
    .line 31
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [J

    .line 34
    .line 35
    iget-object v3, v1, Lr4b;->E:Lm4b;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lr4b;->J:Lkea;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->O(Lnj3;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->h0([J)Z

    .line 50
    .line 51
    .line 52
    iget-object v8, v1, Lr4b;->E:Lm4b;

    .line 53
    .line 54
    aget-wide v9, v0, v7

    .line 55
    .line 56
    aget-wide v11, v0, v15

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    invoke-interface/range {v8 .. v13}, Lm4b;->l(JJZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->N(Lnj3;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lr4b;->v()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lh2b;

    .line 76
    .line 77
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lg2b;

    .line 80
    .line 81
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ld97;

    .line 84
    .line 85
    iget-object v1, v1, Ln2b;->i:Ljava/util/ArrayList;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v7, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lh27;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, v3, Lh27;->l:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 110
    .line 111
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 120
    .line 121
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 122
    .line 123
    cmp-long v6, v8, v10

    .line 124
    .line 125
    if-nez v6, :cond_2

    .line 126
    .line 127
    check-cast v3, Lg2b;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ld97;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 142
    .line 143
    iget-wide v4, v5, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 144
    .line 145
    cmp-long v4, v8, v4

    .line 146
    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    check-cast v3, Lg2b;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ld97;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v0, v14}, Ld97;->a(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    :pswitch_1
    invoke-direct {v0}, Lkea;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_2
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lu2b;

    .line 169
    .line 170
    iget-object v2, v0, Lkea;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 173
    .line 174
    iget-object v0, v0, Lkea;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 177
    .line 178
    iget v3, v1, Lu2b;->a:I

    .line 179
    .line 180
    iput-boolean v15, v1, Lu2b;->R:Z

    .line 181
    .line 182
    sget-object v4, Lyeb;->b:Lyeb;

    .line 183
    .line 184
    invoke-static {v4, v2}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/16 v5, 0xc9

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    iput-object v14, v1, Lu2b;->S:Lfz;

    .line 193
    .line 194
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-array v1, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v0, v5, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    instance-of v4, v2, Ll6d;

    .line 205
    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    check-cast v2, Ll6d;

    .line 209
    .line 210
    new-instance v0, Lfz;

    .line 211
    .line 212
    iget v2, v2, Ll6d;->count_remains:I

    .line 213
    .line 214
    const-wide/16 v8, -0x1

    .line 215
    .line 216
    invoke-direct {v0, v15, v2, v8, v9}, Lfz;-><init>(IIJ)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v1, Lu2b;->S:Lfz;

    .line 220
    .line 221
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-array v1, v7, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v0, v5, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-virtual {v1, v0}, Lu2b;->m(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 232
    .line 233
    .line 234
    :goto_3
    return-void

    .line 235
    :pswitch_3
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lq1b;

    .line 238
    .line 239
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lmrd;

    .line 242
    .line 243
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lv0d;

    .line 246
    .line 247
    iget-object v2, v2, Lmrd;->q:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v1, Lq1b;->a:Lr1b;

    .line 250
    .line 251
    iget-object v4, v3, Lr1b;->V:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v3, Lr1b;->e:Lt9b;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v1}, Lq1b;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v1, v5, Lt9b;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lxpe;

    .line 267
    .line 268
    iget-object v1, v1, Lxpe;->h:Lppe;

    .line 269
    .line 270
    invoke-virtual {v1}, Lsu9;->getProgressDrawable()Lch2;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-boolean v7, v1, Lch2;->e:Z

    .line 275
    .line 276
    iput v7, v3, Lr1b;->R:I

    .line 277
    .line 278
    invoke-virtual {v5, v15}, Lt9b;->f(Z)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v3, Lr1b;->I:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v0, v0, Lv0d;->sets:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lr1b;->f()V

    .line 289
    .line 290
    .line 291
    :cond_7
    return-void

    .line 292
    :pswitch_4
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Ll1b;

    .line 295
    .line 296
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Landroid/widget/TextView;

    .line 303
    .line 304
    new-instance v3, Lryd;

    .line 305
    .line 306
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v2, v3, Lryd;->short_name:Ljava/lang/String;

    .line 310
    .line 311
    iget v4, v1, Lbv0;->a:I

    .line 312
    .line 313
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    new-instance v5, Lxm8;

    .line 318
    .line 319
    const/16 v6, 0x16

    .line 320
    .line 321
    invoke-direct {v5, v1, v2, v0, v6}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v3, v5, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v1, Ll1b;->i2:I

    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_5
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Ll1b;

    .line 334
    .line 335
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 338
    .line 339
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 342
    .line 343
    iget-object v3, v1, Ll1b;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 344
    .line 345
    iget-object v4, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 346
    .line 347
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 348
    .line 349
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 350
    .line 351
    if-eqz v5, :cond_8

    .line 352
    .line 353
    move v4, v15

    .line 354
    goto :goto_4

    .line 355
    :cond_8
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 356
    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    move/from16 v4, v16

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_9
    move v4, v7

    .line 363
    :goto_4
    if-nez v2, :cond_b

    .line 364
    .line 365
    :try_start_0
    iget-boolean v2, v1, Ll1b;->c2:Z

    .line 366
    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    new-instance v8, Lf0b;

    .line 370
    .line 371
    iget-object v2, v1, Ll1b;->u1:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v10, v1, Ll1b;->L1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 378
    .line 379
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    const/4 v12, 0x2

    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-direct/range {v8 .. v14}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 385
    .line 386
    .line 387
    const/16 v2, 0x5dc

    .line 388
    .line 389
    invoke-static {v3, v8, v2}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lj01;->j()Lj01;

    .line 394
    .line 395
    .line 396
    :cond_a
    instance-of v2, v0, Lt2d;

    .line 397
    .line 398
    if-eqz v2, :cond_c

    .line 399
    .line 400
    iget v2, v1, Lbv0;->a:I

    .line 401
    .line 402
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v0, Lt2d;

    .line 407
    .line 408
    invoke-virtual {v2, v3, v15, v4, v0}, Ldq6;->E1(Lorg/telegram/ui/ActionBar/e;ZILt2d;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_b
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const v2, 0x7f0ff074

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :catch_0
    move-exception v0

    .line 432
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    :goto_5
    iget v0, v1, Lbv0;->a:I

    .line 436
    .line 437
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v4, v7, v15}, Ldq6;->d1(IZZ)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_6
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ll1b;

    .line 448
    .line 449
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lz5a;

    .line 456
    .line 457
    iget-boolean v3, v1, Lbv0;->L:Z

    .line 458
    .line 459
    if-nez v3, :cond_10

    .line 460
    .line 461
    iget-object v3, v1, Ll1b;->S1:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, Lz5a;->d:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_d

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ll1b;->I0(Lz5a;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_d
    iput-boolean v15, v0, Lz5a;->c:Z

    .line 479
    .line 480
    iget-object v2, v1, Ll1b;->R1:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-ltz v2, :cond_e

    .line 487
    .line 488
    iget-object v3, v1, Ll1b;->l1:Lv38;

    .line 489
    .line 490
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_f

    .line 495
    .line 496
    iget-object v2, v2, Lo69;->a:Landroid/view/View;

    .line 497
    .line 498
    check-cast v2, Lqza;

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Lqza;->setSticker(Lz5a;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_e
    iget-object v0, v1, Ll1b;->m1:Lh1b;

    .line 505
    .line 506
    invoke-virtual {v0}, Lh1b;->f()V

    .line 507
    .line 508
    .line 509
    :cond_f
    :goto_6
    iget-object v0, v1, Ll1b;->S1:Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_10

    .line 516
    .line 517
    invoke-virtual {v1}, Ll1b;->P0()V

    .line 518
    .line 519
    .line 520
    :cond_10
    return-void

    .line 521
    :pswitch_7
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Ll1b;

    .line 524
    .line 525
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Ljava/util/ArrayList;

    .line 528
    .line 529
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/lang/Boolean;

    .line 532
    .line 533
    iput-object v2, v1, Ll1b;->R1:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_11

    .line 540
    .line 541
    invoke-virtual {v1}, Ll1b;->dismiss()V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_11
    iget-object v2, v1, Ll1b;->m1:Lh1b;

    .line 546
    .line 547
    invoke-virtual {v2}, Lh1b;->f()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_12

    .line 555
    .line 556
    new-instance v0, Ljava/util/HashMap;

    .line 557
    .line 558
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v0, v1, Ll1b;->S1:Ljava/util/HashMap;

    .line 562
    .line 563
    iget-object v0, v1, Ll1b;->R1:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move v2, v7

    .line 570
    :goto_7
    if-ge v2, v0, :cond_12

    .line 571
    .line 572
    iget-object v3, v1, Ll1b;->R1:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lz5a;

    .line 579
    .line 580
    iget-object v4, v1, Ll1b;->S1:Ljava/util/HashMap;

    .line 581
    .line 582
    iget-object v5, v3, Lz5a;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v4, v1, Lbv0;->a:I

    .line 588
    .line 589
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-object v3, v3, Lz5a;->a:Ljava/lang/String;

    .line 594
    .line 595
    const/high16 v5, 0x4000000

    .line 596
    .line 597
    invoke-virtual {v4, v7, v5, v3, v15}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_12
    invoke-virtual {v1}, Ll1b;->P0()V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-void

    .line 607
    :pswitch_8
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ll1b;

    .line 610
    .line 611
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Ljava/util/ArrayList;

    .line 614
    .line 615
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v3, v0

    .line 618
    check-cast v3, Ljava/util/ArrayList;

    .line 619
    .line 620
    new-instance v8, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 626
    .line 627
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-boolean v15, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 631
    .line 632
    const/16 v17, 0x6

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    move/from16 v18, v13

    .line 639
    .line 640
    move-object/from16 v19, v14

    .line 641
    .line 642
    move v13, v7

    .line 643
    :goto_9
    if-ge v13, v5, :cond_24

    .line 644
    .line 645
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/16 v20, 0x7

    .line 650
    .line 651
    instance-of v4, v0, Landroid/net/Uri;

    .line 652
    .line 653
    if-eqz v4, :cond_22

    .line 654
    .line 655
    move-object v4, v0

    .line 656
    check-cast v4, Landroid/net/Uri;

    .line 657
    .line 658
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 659
    .line 660
    const/16 v21, 0x4

    .line 661
    .line 662
    const-string v10, "webp"

    .line 663
    .line 664
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 671
    .line 672
    .line 673
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 674
    move-object/from16 v22, v0

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    move-object v1, v0

    .line 679
    goto/16 :goto_18

    .line 680
    .line 681
    :catch_1
    move-object/from16 v22, v14

    .line 682
    .line 683
    :goto_a
    const-string v14, "tgs"

    .line 684
    .line 685
    const/16 v23, 0x3

    .line 686
    .line 687
    if-nez v22, :cond_13

    .line 688
    .line 689
    :try_start_2
    new-instance v0, Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 690
    .line 691
    move/from16 v24, v15

    .line 692
    .line 693
    :try_start_3
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    if-eqz v15, :cond_14

    .line 705
    .line 706
    new-instance v15, Ljava/io/FileInputStream;

    .line 707
    .line 708
    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 709
    .line 710
    .line 711
    goto :goto_c

    .line 712
    :catch_2
    move-exception v0

    .line 713
    :goto_b
    move/from16 v25, v7

    .line 714
    .line 715
    move-object/from16 v15, v22

    .line 716
    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :catchall_1
    move-exception v0

    .line 720
    move-object v1, v0

    .line 721
    move-object/from16 v14, v22

    .line 722
    .line 723
    goto/16 :goto_18

    .line 724
    .line 725
    :catch_3
    move-exception v0

    .line 726
    move/from16 v24, v15

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_13
    move/from16 v24, v15

    .line 730
    .line 731
    :cond_14
    move-object/from16 v15, v22

    .line 732
    .line 733
    :goto_c
    :try_start_4
    new-array v0, v12, [B

    .line 734
    .line 735
    invoke-virtual {v15, v0, v7, v12}, Ljava/io/InputStream;->read([BII)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-ne v11, v12, :cond_18

    .line 740
    .line 741
    aget-byte v11, v0, v7

    .line 742
    .line 743
    const/16 v12, -0x77

    .line 744
    .line 745
    if-ne v11, v12, :cond_15

    .line 746
    .line 747
    aget-byte v12, v0, v24
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 748
    .line 749
    move/from16 v25, v7

    .line 750
    .line 751
    const/16 v7, 0x50

    .line 752
    .line 753
    if-ne v12, v7, :cond_16

    .line 754
    .line 755
    :try_start_5
    aget-byte v7, v0, v18

    .line 756
    .line 757
    const/16 v12, 0x4e

    .line 758
    .line 759
    if-ne v7, v12, :cond_16

    .line 760
    .line 761
    aget-byte v7, v0, v23

    .line 762
    .line 763
    const/16 v12, 0x47

    .line 764
    .line 765
    if-ne v7, v12, :cond_16

    .line 766
    .line 767
    aget-byte v7, v0, v21

    .line 768
    .line 769
    const/16 v12, 0xd

    .line 770
    .line 771
    if-ne v7, v12, :cond_16

    .line 772
    .line 773
    aget-byte v7, v0, v16

    .line 774
    .line 775
    const/16 v12, 0xa

    .line 776
    .line 777
    if-ne v7, v12, :cond_16

    .line 778
    .line 779
    aget-byte v7, v0, v17

    .line 780
    .line 781
    const/16 v12, 0x1a

    .line 782
    .line 783
    if-ne v7, v12, :cond_16

    .line 784
    .line 785
    aget-byte v7, v0, v20

    .line 786
    .line 787
    const/16 v12, 0xa

    .line 788
    .line 789
    if-ne v7, v12, :cond_16

    .line 790
    .line 791
    const-string v10, "png"

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_15
    move/from16 v25, v7

    .line 795
    .line 796
    :cond_16
    const/16 v7, 0x1f

    .line 797
    .line 798
    if-ne v11, v7, :cond_17

    .line 799
    .line 800
    aget-byte v7, v0, v24
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 801
    .line 802
    const/16 v11, -0x75

    .line 803
    .line 804
    if-ne v7, v11, :cond_17

    .line 805
    .line 806
    :try_start_6
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 807
    .line 808
    .line 809
    goto :goto_d

    .line 810
    :catch_4
    move-exception v0

    .line 811
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    :goto_d
    move-object v10, v14

    .line 815
    goto :goto_12

    .line 816
    :cond_17
    :try_start_7
    new-instance v7, Ljava/lang/String;

    .line 817
    .line 818
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v7, "riff"

    .line 826
    .line 827
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_19

    .line 832
    .line 833
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 837
    if-eqz v0, :cond_19

    .line 838
    .line 839
    :goto_e
    :try_start_8
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 840
    .line 841
    .line 842
    goto :goto_12

    .line 843
    :catch_5
    move-exception v0

    .line 844
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :catch_6
    move-exception v0

    .line 849
    goto :goto_f

    .line 850
    :cond_18
    move/from16 v25, v7

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :catch_7
    move-exception v0

    .line 854
    move/from16 v25, v7

    .line 855
    .line 856
    :goto_f
    :try_start_9
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 857
    .line 858
    .line 859
    if-eqz v15, :cond_1a

    .line 860
    .line 861
    :cond_19
    :goto_10
    :try_start_a
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 862
    .line 863
    .line 864
    goto :goto_11

    .line 865
    :catch_8
    move-exception v0

    .line 866
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    :cond_1a
    :goto_11
    const/4 v10, 0x0

    .line 870
    :goto_12
    if-eqz v10, :cond_23

    .line 871
    .line 872
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-nez v19, :cond_1b

    .line 877
    .line 878
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    move-object/from16 v19, v7

    .line 883
    .line 884
    goto :goto_13

    .line 885
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-ne v7, v0, :cond_23

    .line 890
    .line 891
    :goto_13
    iget-boolean v7, v1, Lbv0;->L:Z

    .line 892
    .line 893
    if-nez v7, :cond_25

    .line 894
    .line 895
    new-instance v7, Lz5a;

    .line 896
    .line 897
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-boolean v0, v7, Lz5a;->e:Z

    .line 901
    .line 902
    const/16 v11, 0x200

    .line 903
    .line 904
    if-eqz v0, :cond_1c

    .line 905
    .line 906
    const/16 v12, 0x40

    .line 907
    .line 908
    :goto_14
    const/16 v14, 0xa

    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_1c
    move v12, v11

    .line 912
    goto :goto_14

    .line 913
    :goto_15
    shl-int/2addr v12, v14

    .line 914
    int-to-long v14, v12

    .line 915
    invoke-static {v14, v15, v4, v10}, Lorg/telegram/messenger/MediaController;->o(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    iput-object v4, v7, Lz5a;->a:Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v4, :cond_23

    .line 922
    .line 923
    if-nez v0, :cond_1f

    .line 924
    .line 925
    invoke-static {v4, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 926
    .line 927
    .line 928
    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 929
    .line 930
    if-ne v0, v11, :cond_1d

    .line 931
    .line 932
    iget v4, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 933
    .line 934
    if-lez v4, :cond_1d

    .line 935
    .line 936
    if-le v4, v11, :cond_1e

    .line 937
    .line 938
    :cond_1d
    iget v4, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 939
    .line 940
    if-ne v4, v11, :cond_23

    .line 941
    .line 942
    if-lez v0, :cond_23

    .line 943
    .line 944
    if-gt v0, v11, :cond_23

    .line 945
    .line 946
    :cond_1e
    const-string v0, "image/"

    .line 947
    .line 948
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iput-object v0, v7, Lz5a;->d:Ljava/lang/String;

    .line 953
    .line 954
    move/from16 v4, v24

    .line 955
    .line 956
    iput-boolean v4, v7, Lz5a;->c:Z

    .line 957
    .line 958
    goto :goto_16

    .line 959
    :cond_1f
    iput-object v6, v7, Lz5a;->d:Ljava/lang/String;

    .line 960
    .line 961
    :goto_16
    if-eqz v3, :cond_20

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-ne v0, v5, :cond_20

    .line 968
    .line 969
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    instance-of v0, v0, Ljava/lang/String;

    .line 974
    .line 975
    if-eqz v0, :cond_20

    .line 976
    .line 977
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ljava/lang/String;

    .line 982
    .line 983
    iput-object v0, v7, Lz5a;->b:Ljava/lang/String;

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :cond_20
    const-string v0, "#\ufe0f\u20e3"

    .line 987
    .line 988
    iput-object v0, v7, Lz5a;->b:Ljava/lang/String;

    .line 989
    .line 990
    :goto_17
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    const/16 v4, 0xc8

    .line 998
    .line 999
    if-lt v0, v4, :cond_23

    .line 1000
    .line 1001
    goto :goto_1a

    .line 1002
    :catchall_2
    move-exception v0

    .line 1003
    move-object v1, v0

    .line 1004
    move-object v14, v15

    .line 1005
    :goto_18
    if-eqz v14, :cond_21

    .line 1006
    .line 1007
    :try_start_b
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1008
    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :catch_9
    move-exception v0

    .line 1012
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_21
    :goto_19
    throw v1

    .line 1016
    :cond_22
    move/from16 v25, v7

    .line 1017
    .line 1018
    :cond_23
    add-int/lit8 v13, v13, 0x1

    .line 1019
    .line 1020
    move/from16 v7, v25

    .line 1021
    .line 1022
    const/16 v12, 0xc

    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/4 v15, 0x1

    .line 1026
    goto/16 :goto_9

    .line 1027
    .line 1028
    :cond_24
    :goto_1a
    move-object/from16 v0, v19

    .line 1029
    .line 1030
    new-instance v2, Lkea;

    .line 1031
    .line 1032
    const/16 v3, 0x15

    .line 1033
    .line 1034
    invoke-direct {v2, v1, v8, v0, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_25
    return-void

    .line 1041
    :pswitch_9
    move/from16 v25, v7

    .line 1042
    .line 1043
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, [Z

    .line 1046
    .line 1047
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1050
    .line 1051
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, [Lbv0;

    .line 1054
    .line 1055
    aput-boolean v25, v1, v25

    .line 1056
    .line 1057
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 1058
    .line 1059
    .line 1060
    aget-object v0, v0, v25

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_a
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lhua;

    .line 1069
    .line 1070
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v2, Ljava/util/HashSet;

    .line 1073
    .line 1074
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Ljava/lang/Runnable;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_26

    .line 1087
    .line 1088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    iget-object v4, v1, Lhua;->Q:Ljava/util/Set;

    .line 1098
    .line 1099
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    iget-object v4, v1, Lhua;->R:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1103
    .line 1104
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_b
    move/from16 v25, v7

    .line 1113
    .line 1114
    move/from16 v18, v13

    .line 1115
    .line 1116
    const/16 v21, 0x4

    .line 1117
    .line 1118
    const/16 v23, 0x3

    .line 1119
    .line 1120
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Lhua;

    .line 1123
    .line 1124
    iget-object v2, v0, Lkea;->d:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1127
    .line 1128
    iget-object v0, v0, Lkea;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Ljava/lang/Runnable;

    .line 1131
    .line 1132
    iget-object v3, v1, Lhua;->v:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    iget-object v4, v1, Lhua;->r:[Z

    .line 1135
    .line 1136
    iget-object v5, v1, Lhua;->t:[Z

    .line 1137
    .line 1138
    iget-object v6, v1, Lhua;->q:[Ljava/util/ArrayList;

    .line 1139
    .line 1140
    iget v7, v1, Lhua;->a:I

    .line 1141
    .line 1142
    iget-boolean v10, v1, Lhua;->e:Z

    .line 1143
    .line 1144
    const/16 v24, 0x1

    .line 1145
    .line 1146
    xor-int/lit8 v10, v10, 0x1

    .line 1147
    .line 1148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v11

    .line 1152
    iput-wide v11, v1, Lhua;->c:J

    .line 1153
    .line 1154
    instance-of v11, v2, Lz4d;

    .line 1155
    .line 1156
    if-eqz v11, :cond_32

    .line 1157
    .line 1158
    check-cast v2, Lz4d;

    .line 1159
    .line 1160
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    iget-object v12, v2, Lz4d;->users:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    move/from16 v13, v25

    .line 1167
    .line 1168
    invoke-virtual {v11, v12, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    iget-object v12, v2, Lz4d;->chats:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-virtual {v11, v12, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1178
    .line 1179
    .line 1180
    aget-object v11, v6, v13

    .line 1181
    .line 1182
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    if-eqz v11, :cond_2e

    .line 1187
    .line 1188
    aget-boolean v11, v5, v13

    .line 1189
    .line 1190
    if-nez v11, :cond_2e

    .line 1191
    .line 1192
    iget-object v11, v2, Lz4d;->history:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v12

    .line 1198
    move v14, v13

    .line 1199
    :goto_1c
    if-ge v14, v12, :cond_28

    .line 1200
    .line 1201
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    add-int/lit8 v14, v14, 0x1

    .line 1206
    .line 1207
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1208
    .line 1209
    move/from16 v25, v13

    .line 1210
    .line 1211
    aget-object v13, v6, v25

    .line 1212
    .line 1213
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    iget-object v13, v15, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1217
    .line 1218
    const-wide/16 v16, 0x0

    .line 1219
    .line 1220
    iget-wide v8, v13, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1221
    .line 1222
    cmp-long v8, v8, v16

    .line 1223
    .line 1224
    if-lez v8, :cond_27

    .line 1225
    .line 1226
    const/4 v8, 0x1

    .line 1227
    goto :goto_1d

    .line 1228
    :cond_27
    move/from16 v8, v18

    .line 1229
    .line 1230
    :goto_1d
    aget-object v8, v6, v8

    .line 1231
    .line 1232
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    const/4 v13, 0x0

    .line 1236
    goto :goto_1c

    .line 1237
    :cond_28
    const-wide/16 v16, 0x0

    .line 1238
    .line 1239
    move/from16 v9, v23

    .line 1240
    .line 1241
    const/4 v8, 0x0

    .line 1242
    :goto_1e
    if-ge v8, v9, :cond_2d

    .line 1243
    .line 1244
    aget-object v9, v6, v8

    .line 1245
    .line 1246
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    if-eqz v9, :cond_29

    .line 1251
    .line 1252
    aget-boolean v9, v4, v8

    .line 1253
    .line 1254
    if-nez v9, :cond_29

    .line 1255
    .line 1256
    const/4 v9, 0x0

    .line 1257
    goto :goto_1f

    .line 1258
    :cond_29
    const/4 v9, 0x1

    .line 1259
    :goto_1f
    aput-boolean v9, v4, v8

    .line 1260
    .line 1261
    iget-object v9, v1, Lhua;->u:[Z

    .line 1262
    .line 1263
    iget v11, v2, Lz4d;->flags:I

    .line 1264
    .line 1265
    const/16 v24, 0x1

    .line 1266
    .line 1267
    and-int/lit8 v11, v11, 0x1

    .line 1268
    .line 1269
    if-nez v11, :cond_2a

    .line 1270
    .line 1271
    const/4 v11, 0x1

    .line 1272
    goto :goto_20

    .line 1273
    :cond_2a
    const/4 v11, 0x0

    .line 1274
    :goto_20
    aput-boolean v11, v9, v8

    .line 1275
    .line 1276
    if-eqz v11, :cond_2b

    .line 1277
    .line 1278
    const/16 v25, 0x0

    .line 1279
    .line 1280
    aput-boolean v25, v5, v8

    .line 1281
    .line 1282
    :cond_2b
    iget-object v11, v1, Lhua;->s:[Ljava/lang/String;

    .line 1283
    .line 1284
    aget-boolean v9, v9, v8

    .line 1285
    .line 1286
    if-eqz v9, :cond_2c

    .line 1287
    .line 1288
    const/4 v9, 0x0

    .line 1289
    goto :goto_21

    .line 1290
    :cond_2c
    iget-object v9, v2, Lz4d;->next_offset:Ljava/lang/String;

    .line 1291
    .line 1292
    :goto_21
    aput-object v9, v11, v8

    .line 1293
    .line 1294
    add-int/lit8 v8, v8, 0x1

    .line 1295
    .line 1296
    const/4 v9, 0x3

    .line 1297
    goto :goto_1e

    .line 1298
    :cond_2d
    const/4 v4, 0x1

    .line 1299
    goto :goto_22

    .line 1300
    :cond_2e
    const-wide/16 v16, 0x0

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-eqz v5, :cond_30

    .line 1308
    .line 1309
    iget-object v5, v2, Lz4d;->subscriptions:Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1312
    .line 1313
    .line 1314
    const/4 v13, 0x0

    .line 1315
    iput-boolean v13, v1, Lhua;->x:Z

    .line 1316
    .line 1317
    iget-object v3, v2, Lz4d;->subscriptions_next_offset:Ljava/lang/String;

    .line 1318
    .line 1319
    iput-object v3, v1, Lhua;->w:Ljava/lang/String;

    .line 1320
    .line 1321
    iget v3, v2, Lz4d;->flags:I

    .line 1322
    .line 1323
    and-int/lit8 v3, v3, 0x4

    .line 1324
    .line 1325
    if-nez v3, :cond_2f

    .line 1326
    .line 1327
    const/4 v3, 0x1

    .line 1328
    goto :goto_23

    .line 1329
    :cond_2f
    const/4 v3, 0x0

    .line 1330
    :goto_23
    iput-boolean v3, v1, Lhua;->y:Z

    .line 1331
    .line 1332
    const/4 v3, 0x1

    .line 1333
    goto :goto_24

    .line 1334
    :cond_30
    const/4 v3, 0x0

    .line 1335
    :goto_24
    iget-object v5, v1, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1336
    .line 1337
    iget-wide v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1338
    .line 1339
    iget-object v2, v2, Lz4d;->balance:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1340
    .line 1341
    iget-wide v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1342
    .line 1343
    cmp-long v5, v5, v8

    .line 1344
    .line 1345
    if-eqz v5, :cond_31

    .line 1346
    .line 1347
    const/4 v10, 0x1

    .line 1348
    :cond_31
    iput-object v2, v1, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1349
    .line 1350
    move-wide/from16 v5, v16

    .line 1351
    .line 1352
    iput-wide v5, v1, Lhua;->g:J

    .line 1353
    .line 1354
    move/from16 v25, v4

    .line 1355
    .line 1356
    :goto_25
    const/4 v13, 0x0

    .line 1357
    goto :goto_26

    .line 1358
    :cond_32
    const/4 v3, 0x0

    .line 1359
    const/16 v25, 0x0

    .line 1360
    .line 1361
    goto :goto_25

    .line 1362
    :goto_26
    iput-boolean v13, v1, Lhua;->d:Z

    .line 1363
    .line 1364
    const/4 v4, 0x1

    .line 1365
    iput-boolean v4, v1, Lhua;->e:Z

    .line 1366
    .line 1367
    if-eqz v10, :cond_33

    .line 1368
    .line 1369
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    const/16 v2, 0xe4

    .line 1374
    .line 1375
    new-array v4, v13, [Ljava/lang/Object;

    .line 1376
    .line 1377
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_33
    if-eqz v25, :cond_34

    .line 1381
    .line 1382
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    const/16 v2, 0xe5

    .line 1387
    .line 1388
    new-array v4, v13, [Ljava/lang/Object;

    .line 1389
    .line 1390
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_34
    if-eqz v3, :cond_35

    .line 1394
    .line 1395
    invoke-static {v7}, Lxm7;->f(I)Lxm7;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    const/16 v2, 0xe6

    .line 1400
    .line 1401
    new-array v3, v13, [Ljava/lang/Object;

    .line 1402
    .line 1403
    invoke-virtual {v1, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_35
    if-eqz v0, :cond_36

    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1409
    .line 1410
    .line 1411
    :cond_36
    return-void

    .line 1412
    :pswitch_c
    iget-object v1, v0, Lkea;->d:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 1415
    .line 1416
    iget-object v2, v0, Lkea;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v2, Le;

    .line 1419
    .line 1420
    iget-object v0, v0, Lkea;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Ljava/lang/String;

    .line 1423
    .line 1424
    instance-of v3, v1, Lc5d;

    .line 1425
    .line 1426
    if-eqz v3, :cond_38

    .line 1427
    .line 1428
    check-cast v1, Lc5d;

    .line 1429
    .line 1430
    iget-object v1, v1, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1431
    .line 1432
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1433
    .line 1434
    if-eqz v3, :cond_38

    .line 1435
    .line 1436
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1437
    .line 1438
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 1439
    .line 1440
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1445
    .line 1446
    if-eqz v1, :cond_37

    .line 1447
    .line 1448
    move-object v0, v1

    .line 1449
    :cond_37
    invoke-virtual {v2, v3, v0}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_27

    .line 1453
    :cond_38
    const-wide/16 v16, 0x0

    .line 1454
    .line 1455
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v2, v1, v0}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_27
    return-void

    .line 1463
    :pswitch_d
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v1, Lxra;

    .line 1466
    .line 1467
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lve;

    .line 1470
    .line 1471
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lh27;

    .line 1474
    .line 1475
    invoke-virtual {v1, v2, v0}, Lxra;->K1(Lve;Lh27;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :pswitch_e
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v1, Ljava/lang/Runnable;

    .line 1482
    .line 1483
    iget-object v4, v0, Lkea;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1486
    .line 1487
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ljava/lang/CharSequence;

    .line 1490
    .line 1491
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    if-eqz v5, :cond_39

    .line 1496
    .line 1497
    invoke-static {v5}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    goto :goto_28

    .line 1502
    :cond_39
    invoke-static {}, Lq01;->Y()Lq01;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    :goto_28
    if-nez v1, :cond_3b

    .line 1507
    .line 1508
    if-eqz v4, :cond_3a

    .line 1509
    .line 1510
    invoke-virtual {v5, v4, v0}, Lq01;->q(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;)Lj01;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    goto :goto_29

    .line 1515
    :cond_3a
    invoke-virtual {v5, v3, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    goto :goto_29

    .line 1520
    :cond_3b
    const v2, 0x7f0feb7a

    .line 1521
    .line 1522
    .line 1523
    const/4 v6, 0x0

    .line 1524
    if-eqz v4, :cond_3c

    .line 1525
    .line 1526
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-virtual {v5, v4, v0, v2, v1}, Lq01;->r(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    goto :goto_29

    .line 1535
    :cond_3c
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-virtual {v5, v3, v0, v2, v1}, Lq01;->K(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;)Lj01;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    :goto_29
    const/4 v4, 0x1

    .line 1544
    iput-boolean v4, v0, Lj01;->u:Z

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :pswitch_f
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v1, Ljava/lang/Runnable;

    .line 1553
    .line 1554
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lay0;

    .line 1557
    .line 1558
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1563
    .line 1564
    .line 1565
    const/4 v13, 0x0

    .line 1566
    invoke-virtual {v2, v13}, Lay0;->c(Z)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0}, Lxra;->h2(Lorg/telegram/ui/ActionBar/e;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :pswitch_10
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v1, Lxra;

    .line 1576
    .line 1577
    iget-object v2, v0, Lkea;->d:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1580
    .line 1581
    iget-object v0, v0, Lkea;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lh27;

    .line 1584
    .line 1585
    check-cast v2, Lh1d;

    .line 1586
    .line 1587
    iget v3, v1, Lbv0;->a:I

    .line 1588
    .line 1589
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    iget-object v4, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    const/4 v13, 0x0

    .line 1596
    invoke-virtual {v3, v4, v13}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1597
    .line 1598
    .line 1599
    iget v3, v1, Lbv0;->a:I

    .line 1600
    .line 1601
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    iget-object v2, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 1606
    .line 1607
    invoke-virtual {v3, v2, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v4, 0x1

    .line 1611
    iput-boolean v4, v1, Lxra;->J2:Z

    .line 1612
    .line 1613
    iput-boolean v13, v1, Lxra;->I2:Z

    .line 1614
    .line 1615
    iget-object v2, v1, Lxra;->q3:Ljava/lang/Boolean;

    .line 1616
    .line 1617
    if-eqz v2, :cond_3d

    .line 1618
    .line 1619
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1620
    .line 1621
    if-eqz v3, :cond_3d

    .line 1622
    .line 1623
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1624
    .line 1625
    instance-of v5, v3, Lt2c;

    .line 1626
    .line 1627
    if-eqz v5, :cond_3e

    .line 1628
    .line 1629
    check-cast v3, Lt2c;

    .line 1630
    .line 1631
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    xor-int/2addr v2, v4

    .line 1636
    iput-boolean v2, v3, Lt2c;->saved:Z

    .line 1637
    .line 1638
    :cond_3d
    :goto_2a
    const/4 v6, 0x0

    .line 1639
    goto :goto_2b

    .line 1640
    :cond_3e
    instance-of v5, v3, Lx2c;

    .line 1641
    .line 1642
    if-eqz v5, :cond_3d

    .line 1643
    .line 1644
    check-cast v3, Lx2c;

    .line 1645
    .line 1646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    xor-int/2addr v2, v4

    .line 1651
    iput-boolean v2, v3, Lx2c;->saved:Z

    .line 1652
    .line 1653
    goto :goto_2a

    .line 1654
    :goto_2b
    invoke-virtual {v1, v0, v6}, Lxra;->l2(Lh27;Lzta;)V

    .line 1655
    .line 1656
    .line 1657
    return-void

    .line 1658
    :pswitch_11
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lxra;

    .line 1661
    .line 1662
    iget-object v2, v0, Lkea;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v2, Lay0;

    .line 1665
    .line 1666
    iget-object v0, v0, Lkea;->c:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1669
    .line 1670
    const/4 v13, 0x0

    .line 1671
    invoke-virtual {v2, v13}, Lay0;->c(Z)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v1, v0, v13}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    :pswitch_12
    move v13, v7

    .line 1683
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lxra;

    .line 1686
    .line 1687
    iget-object v4, v0, Lkea;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v4, Lay0;

    .line 1690
    .line 1691
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1694
    .line 1695
    invoke-virtual {v4, v13}, Lay0;->c(Z)V

    .line 1696
    .line 1697
    .line 1698
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 1699
    .line 1700
    and-int/lit8 v4, v4, -0x11

    .line 1701
    .line 1702
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 1703
    .line 1704
    iput-boolean v13, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 1705
    .line 1706
    const/4 v6, 0x0

    .line 1707
    iput-object v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 1708
    .line 1709
    iget-object v0, v1, Lxra;->Z1:Ltra;

    .line 1710
    .line 1711
    sget-object v4, Lrk;->a:Lrk;

    .line 1712
    .line 1713
    const-wide/16 v5, 0x0

    .line 1714
    .line 1715
    invoke-static {v5, v6, v4}, Lqk;->j(JLrk;)Lqk;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    invoke-virtual {v0, v4}, Ltra;->setResellPrice(Lqk;)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v0, v1, Lxra;->o3:Lus8;

    .line 1723
    .line 1724
    if-eqz v0, :cond_3f

    .line 1725
    .line 1726
    invoke-virtual {v0}, Lus8;->run()V

    .line 1727
    .line 1728
    .line 1729
    :cond_3f
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-virtual {v1}, Lxra;->r1()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    const/4 v4, 0x1

    .line 1738
    new-array v4, v4, [Ljava/lang/Object;

    .line 1739
    .line 1740
    const/16 v25, 0x0

    .line 1741
    .line 1742
    aput-object v1, v4, v25

    .line 1743
    .line 1744
    const v1, 0x7f0fec0c

    .line 1745
    .line 1746
    .line 1747
    const/4 v6, 0x0

    .line 1748
    invoke-static {v6, v6, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-virtual {v0, v3, v2, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :pswitch_13
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Lxra;

    .line 1763
    .line 1764
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v2, Ljava/lang/Long;

    .line 1767
    .line 1768
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, [Lhw4;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v3

    .line 1776
    new-instance v5, Lm77;

    .line 1777
    .line 1778
    const/16 v6, 0xc

    .line 1779
    .line 1780
    invoke-direct {v5, v1, v2, v0, v6}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v3, v4, v5}, Lxra;->c2(JLtwe;)V

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :pswitch_14
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v3, v1

    .line 1790
    check-cast v3, Lxra;

    .line 1791
    .line 1792
    iget-object v1, v0, Lkea;->c:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1795
    .line 1796
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1797
    .line 1798
    move-object v6, v0

    .line 1799
    check-cast v6, Ljava/lang/String;

    .line 1800
    .line 1801
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 1802
    .line 1803
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v3}, Lxra;->r1()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v8

    .line 1809
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v5

    .line 1813
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1814
    .line 1815
    new-instance v4, Lve;

    .line 1816
    .line 1817
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1818
    .line 1819
    const/4 v2, 0x3

    .line 1820
    const/4 v11, 0x0

    .line 1821
    invoke-direct {v4, v2, v11, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1822
    .line 1823
    .line 1824
    const-wide/16 v1, 0x1f4

    .line 1825
    .line 1826
    invoke-virtual {v4, v1, v2}, Lve;->r(J)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v1, Lkvd;

    .line 1830
    .line 1831
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    iput-object v0, v1, Lkvd;->slug:Ljava/lang/String;

    .line 1835
    .line 1836
    iget v0, v3, Lbv0;->a:I

    .line 1837
    .line 1838
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    new-instance v2, Lq57;

    .line 1843
    .line 1844
    invoke-direct/range {v2 .. v10}, Lq57;-><init>(Lxra;Lve;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1848
    .line 1849
    .line 1850
    return-void

    .line 1851
    :pswitch_15
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v1, Lrma;

    .line 1854
    .line 1855
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Ld56;

    .line 1858
    .line 1859
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 1862
    .line 1863
    iget-object v3, v1, Lrma;->K:Lb56;

    .line 1864
    .line 1865
    if-eqz v3, :cond_40

    .line 1866
    .line 1867
    iget-object v4, v1, Lrma;->L:Ld56;

    .line 1868
    .line 1869
    if-ne v4, v2, :cond_40

    .line 1870
    .line 1871
    invoke-interface {v3, v0}, Lb56;->a(Landroid/text/style/ClickableSpan;)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v6, 0x0

    .line 1875
    iput-object v6, v1, Lrma;->L:Ld56;

    .line 1876
    .line 1877
    iget-object v0, v1, Lrma;->y:Lz46;

    .line 1878
    .line 1879
    const/4 v4, 0x1

    .line 1880
    invoke-virtual {v0, v4}, Lz46;->e(Z)V

    .line 1881
    .line 1882
    .line 1883
    :cond_40
    return-void

    .line 1884
    :pswitch_16
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Laia;

    .line 1887
    .line 1888
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, [Z

    .line 1891
    .line 1892
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lu47;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    const/4 v13, 0x0

    .line 1900
    aget-boolean v3, v2, v13

    .line 1901
    .line 1902
    if-nez v3, :cond_41

    .line 1903
    .line 1904
    const/16 v24, 0x1

    .line 1905
    .line 1906
    aput-boolean v24, v2, v13

    .line 1907
    .line 1908
    iput-boolean v13, v1, Laia;->g:Z

    .line 1909
    .line 1910
    invoke-virtual {v1}, Laia;->b()V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0}, Lu47;->run()V

    .line 1914
    .line 1915
    .line 1916
    :cond_41
    return-void

    .line 1917
    :pswitch_17
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v1, Lyha;

    .line 1920
    .line 1921
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1924
    .line 1925
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v2}, Laia;->h(Lorg/telegram/tgnet/TLRPC$TL_error;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-eqz v3, :cond_42

    .line 1934
    .line 1935
    iput-object v3, v1, Lyha;->S:Ljava/lang/String;

    .line 1936
    .line 1937
    invoke-virtual {v1}, Lyha;->D()V

    .line 1938
    .line 1939
    .line 1940
    :cond_42
    if-eqz v2, :cond_43

    .line 1941
    .line 1942
    const-string v3, "SIM_BIND_STATUS_INVALID"

    .line 1943
    .line 1944
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1945
    .line 1946
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v2

    .line 1950
    if-eqz v2, :cond_43

    .line 1951
    .line 1952
    const/4 v6, 0x0

    .line 1953
    iput-object v6, v1, Lyha;->X:Ljava/lang/String;

    .line 1954
    .line 1955
    :cond_43
    iget-object v2, v1, Lyha;->U:Ljava/lang/String;

    .line 1956
    .line 1957
    invoke-virtual {v1, v0, v2}, Lyha;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    return-void

    .line 1961
    :pswitch_18
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v1, Lp;

    .line 1964
    .line 1965
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v2, Lhwb;

    .line 1968
    .line 1969
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v0, Ljwb;

    .line 1972
    .line 1973
    invoke-virtual {v1, v2, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
    :pswitch_19
    const/16 v21, 0x4

    .line 1978
    .line 1979
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v1, Ltea;

    .line 1982
    .line 1983
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v2, Ljava/lang/String;

    .line 1986
    .line 1987
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2003
    .line 2004
    .line 2005
    move-result v3

    .line 2006
    if-nez v3, :cond_44

    .line 2007
    .line 2008
    new-instance v0, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    new-instance v2, La6a;

    .line 2014
    .line 2015
    const/16 v6, 0xc

    .line 2016
    .line 2017
    invoke-direct {v2, v1, v0, v6}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_36

    .line 2024
    .line 2025
    :cond_44
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    const/4 v4, 0x1

    .line 2030
    const/4 v13, 0x0

    .line 2031
    invoke-virtual {v3, v2, v4, v13}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    if-nez v4, :cond_45

    .line 2040
    .line 2041
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    if-eqz v4, :cond_45

    .line 2046
    .line 2047
    move-object v14, v3

    .line 2048
    goto :goto_2c

    .line 2049
    :cond_45
    const/4 v14, 0x0

    .line 2050
    :goto_2c
    if-eqz v14, :cond_46

    .line 2051
    .line 2052
    const/16 v24, 0x1

    .line 2053
    .line 2054
    :goto_2d
    const/4 v4, 0x1

    .line 2055
    goto :goto_2e

    .line 2056
    :cond_46
    const/16 v24, 0x0

    .line 2057
    .line 2058
    goto :goto_2d

    .line 2059
    :goto_2e
    add-int/lit8 v3, v24, 0x1

    .line 2060
    .line 2061
    new-array v5, v3, [Ljava/lang/String;

    .line 2062
    .line 2063
    const/16 v25, 0x0

    .line 2064
    .line 2065
    aput-object v2, v5, v25

    .line 2066
    .line 2067
    if-eqz v14, :cond_47

    .line 2068
    .line 2069
    aput-object v14, v5, v4

    .line 2070
    .line 2071
    :cond_47
    new-instance v2, Ljava/util/ArrayList;

    .line 2072
    .line 2073
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    const/4 v4, 0x0

    .line 2077
    :goto_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2078
    .line 2079
    .line 2080
    move-result v6

    .line 2081
    if-ge v4, v6, :cond_51

    .line 2082
    .line 2083
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v6

    .line 2087
    check-cast v6, Lh27;

    .line 2088
    .line 2089
    const/4 v7, 0x0

    .line 2090
    :goto_30
    if-ge v7, v3, :cond_48

    .line 2091
    .line 2092
    aget-object v8, v5, v7

    .line 2093
    .line 2094
    invoke-virtual {v6}, Lh27;->M0()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v9

    .line 2098
    if-eqz v9, :cond_4f

    .line 2099
    .line 2100
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2101
    .line 2102
    .line 2103
    move-result v10

    .line 2104
    if-eqz v10, :cond_4f

    .line 2105
    .line 2106
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v9

    .line 2110
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v9

    .line 2114
    if-eqz v9, :cond_49

    .line 2115
    .line 2116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    :cond_48
    move/from16 v10, v21

    .line 2120
    .line 2121
    goto :goto_35

    .line 2122
    :cond_49
    iget-byte v9, v1, Ltea;->r:B

    .line 2123
    .line 2124
    move/from16 v10, v21

    .line 2125
    .line 2126
    if-ne v9, v10, :cond_50

    .line 2127
    .line 2128
    iget v9, v6, Lh27;->D:I

    .line 2129
    .line 2130
    iget-object v11, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2131
    .line 2132
    if-nez v9, :cond_4a

    .line 2133
    .line 2134
    invoke-static {v11}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v9

    .line 2138
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 2139
    .line 2140
    iget-object v9, v9, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2141
    .line 2142
    goto :goto_31

    .line 2143
    :cond_4a
    invoke-static {v11}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v9

    .line 2147
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2148
    .line 2149
    :goto_31
    const/4 v11, 0x0

    .line 2150
    :goto_32
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2151
    .line 2152
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result v12

    .line 2156
    if-ge v11, v12, :cond_4e

    .line 2157
    .line 2158
    iget-object v12, v9, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 2159
    .line 2160
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v12

    .line 2164
    check-cast v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 2165
    .line 2166
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 2167
    .line 2168
    if-eqz v13, :cond_4d

    .line 2169
    .line 2170
    iget-object v9, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 2171
    .line 2172
    if-eqz v9, :cond_4b

    .line 2173
    .line 2174
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v9

    .line 2178
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v9

    .line 2182
    goto :goto_33

    .line 2183
    :cond_4b
    const/4 v9, 0x0

    .line 2184
    :goto_33
    if-nez v9, :cond_4c

    .line 2185
    .line 2186
    iget-object v11, v12, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 2187
    .line 2188
    if-eqz v11, :cond_4c

    .line 2189
    .line 2190
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v9

    .line 2194
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v8

    .line 2198
    goto :goto_34

    .line 2199
    :cond_4c
    move v8, v9

    .line 2200
    goto :goto_34

    .line 2201
    :cond_4d
    add-int/lit8 v11, v11, 0x1

    .line 2202
    .line 2203
    goto :goto_32

    .line 2204
    :cond_4e
    const/4 v8, 0x0

    .line 2205
    :goto_34
    if-eqz v8, :cond_50

    .line 2206
    .line 2207
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    goto :goto_35

    .line 2211
    :cond_4f
    move/from16 v10, v21

    .line 2212
    .line 2213
    :cond_50
    add-int/lit8 v7, v7, 0x1

    .line 2214
    .line 2215
    move/from16 v21, v10

    .line 2216
    .line 2217
    goto :goto_30

    .line 2218
    :goto_35
    add-int/lit8 v4, v4, 0x1

    .line 2219
    .line 2220
    move/from16 v21, v10

    .line 2221
    .line 2222
    goto/16 :goto_2f

    .line 2223
    .line 2224
    :cond_51
    new-instance v0, La6a;

    .line 2225
    .line 2226
    const/16 v6, 0xc

    .line 2227
    .line 2228
    invoke-direct {v0, v1, v2, v6}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2232
    .line 2233
    .line 2234
    :goto_36
    return-void

    .line 2235
    :pswitch_1a
    const/16 v20, 0x7

    .line 2236
    .line 2237
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v1, Lqea;

    .line 2240
    .line 2241
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v2, Ljava/util/ArrayList;

    .line 2244
    .line 2245
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v0, Ljava/util/ArrayList;

    .line 2248
    .line 2249
    iget-object v3, v1, Lqea;->s:Lufa;

    .line 2250
    .line 2251
    iget-boolean v4, v3, Lufa;->M0:Z

    .line 2252
    .line 2253
    if-eqz v4, :cond_56

    .line 2254
    .line 2255
    iput-object v2, v1, Lqea;->d:Ljava/util/ArrayList;

    .line 2256
    .line 2257
    iget v2, v1, Lqea;->r:I

    .line 2258
    .line 2259
    const/16 v24, 0x1

    .line 2260
    .line 2261
    add-int/lit8 v2, v2, -0x1

    .line 2262
    .line 2263
    iput v2, v1, Lqea;->r:I

    .line 2264
    .line 2265
    iget-object v2, v1, Lqea;->n:Lkjb;

    .line 2266
    .line 2267
    invoke-static {v2}, Lia2;->T(Lkjb;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v2

    .line 2271
    if-nez v2, :cond_52

    .line 2272
    .line 2273
    iget-object v2, v1, Lqea;->e:Lhu9;

    .line 2274
    .line 2275
    iget-object v2, v2, Lhu9;->g:Ljava/util/ArrayList;

    .line 2276
    .line 2277
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2281
    .line 2282
    .line 2283
    :cond_52
    iget v0, v1, Lqea;->r:I

    .line 2284
    .line 2285
    if-nez v0, :cond_55

    .line 2286
    .line 2287
    const/4 v0, 0x0

    .line 2288
    :goto_37
    iget-object v2, v3, Lufa;->b0:[Lsea;

    .line 2289
    .line 2290
    array-length v4, v2

    .line 2291
    if-ge v0, v4, :cond_55

    .line 2292
    .line 2293
    aget-object v2, v2, v0

    .line 2294
    .line 2295
    iget v4, v2, Lsea;->y:I

    .line 2296
    .line 2297
    move/from16 v5, v20

    .line 2298
    .line 2299
    if-ne v4, v5, :cond_54

    .line 2300
    .line 2301
    iget v4, v1, Lqea;->h:I

    .line 2302
    .line 2303
    if-nez v4, :cond_53

    .line 2304
    .line 2305
    iget-object v2, v2, Lsea;->r:Lg02;

    .line 2306
    .line 2307
    const/4 v4, 0x1

    .line 2308
    const/4 v13, 0x0

    .line 2309
    invoke-virtual {v2, v13, v4}, Lsza;->e(ZZ)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_38

    .line 2313
    :cond_53
    const/4 v13, 0x0

    .line 2314
    iget-object v2, v2, Lsea;->h:Lrda;

    .line 2315
    .line 2316
    const/4 v6, 0x0

    .line 2317
    invoke-virtual {v3, v2, v13, v6}, Lufa;->j(Lrda;ILandroid/util/SparseBooleanArray;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_54
    :goto_38
    add-int/lit8 v0, v0, 0x1

    .line 2321
    .line 2322
    move/from16 v20, v5

    .line 2323
    .line 2324
    goto :goto_37

    .line 2325
    :cond_55
    invoke-virtual {v1}, Lqea;->f()V

    .line 2326
    .line 2327
    .line 2328
    :cond_56
    return-void

    .line 2329
    :pswitch_1b
    move/from16 v18, v13

    .line 2330
    .line 2331
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 2332
    .line 2333
    check-cast v1, Lqea;

    .line 2334
    .line 2335
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 2336
    .line 2337
    check-cast v2, Ljava/lang/String;

    .line 2338
    .line 2339
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v0, Ljava/util/ArrayList;

    .line 2342
    .line 2343
    iget-object v3, v1, Lqea;->s:Lufa;

    .line 2344
    .line 2345
    iget-object v3, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 2346
    .line 2347
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2356
    .line 2357
    .line 2358
    move-result v4

    .line 2359
    if-nez v4, :cond_57

    .line 2360
    .line 2361
    new-instance v0, Ljava/util/ArrayList;

    .line 2362
    .line 2363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2364
    .line 2365
    .line 2366
    new-instance v2, Ljava/util/ArrayList;

    .line 2367
    .line 2368
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    new-instance v3, Lkea;

    .line 2372
    .line 2373
    move/from16 v4, v18

    .line 2374
    .line 2375
    invoke-direct {v3, v1, v0, v2, v4}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2379
    .line 2380
    .line 2381
    goto/16 :goto_41

    .line 2382
    .line 2383
    :cond_57
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    const/4 v5, 0x1

    .line 2388
    const/4 v13, 0x0

    .line 2389
    invoke-virtual {v4, v2, v5, v13}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    if-nez v5, :cond_58

    .line 2398
    .line 2399
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2400
    .line 2401
    .line 2402
    move-result v5

    .line 2403
    if-nez v5, :cond_59

    .line 2404
    .line 2405
    :cond_58
    const/4 v4, 0x0

    .line 2406
    :cond_59
    if-eqz v4, :cond_5a

    .line 2407
    .line 2408
    const/16 v24, 0x1

    .line 2409
    .line 2410
    :goto_39
    const/4 v5, 0x1

    .line 2411
    goto :goto_3a

    .line 2412
    :cond_5a
    const/16 v24, 0x0

    .line 2413
    .line 2414
    goto :goto_39

    .line 2415
    :goto_3a
    add-int/lit8 v6, v24, 0x1

    .line 2416
    .line 2417
    new-array v7, v6, [Ljava/lang/String;

    .line 2418
    .line 2419
    const/16 v25, 0x0

    .line 2420
    .line 2421
    aput-object v2, v7, v25

    .line 2422
    .line 2423
    if-eqz v4, :cond_5b

    .line 2424
    .line 2425
    aput-object v4, v7, v5

    .line 2426
    .line 2427
    :cond_5b
    new-instance v2, Ljava/util/ArrayList;

    .line 2428
    .line 2429
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2430
    .line 2431
    .line 2432
    new-instance v4, Ljava/util/ArrayList;

    .line 2433
    .line 2434
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2438
    .line 2439
    .line 2440
    move-result v5

    .line 2441
    const/4 v8, 0x0

    .line 2442
    :goto_3b
    if-ge v8, v5, :cond_64

    .line 2443
    .line 2444
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v9

    .line 2448
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 2449
    .line 2450
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2451
    .line 2452
    if-eqz v10, :cond_5c

    .line 2453
    .line 2454
    move-object v10, v9

    .line 2455
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 2456
    .line 2457
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 2458
    .line 2459
    goto :goto_3c

    .line 2460
    :cond_5c
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2461
    .line 2462
    if-eqz v10, :cond_63

    .line 2463
    .line 2464
    move-object v10, v9

    .line 2465
    check-cast v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2466
    .line 2467
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lu6c;

    .line 2468
    .line 2469
    invoke-static {v10}, Lh27;->G1(Lu6c;)J

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v10

    .line 2473
    :goto_3c
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v12

    .line 2477
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v10

    .line 2481
    invoke-virtual {v12, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v10

    .line 2485
    iget-wide v11, v10, Lioc;->id:J

    .line 2486
    .line 2487
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v13

    .line 2491
    invoke-virtual {v13}, Lsue;->e()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v13

    .line 2495
    cmp-long v11, v11, v13

    .line 2496
    .line 2497
    if-eqz v11, :cond_63

    .line 2498
    .line 2499
    invoke-static {v10}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v11

    .line 2503
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v11

    .line 2507
    invoke-static {}, Lx96;->D0()Lx96;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v12

    .line 2511
    const/4 v13, 0x1

    .line 2512
    const/4 v14, 0x0

    .line 2513
    invoke-virtual {v12, v11, v13, v14}, Lx96;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v12

    .line 2517
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v13

    .line 2521
    if-eqz v13, :cond_5d

    .line 2522
    .line 2523
    const/4 v12, 0x0

    .line 2524
    :cond_5d
    const/4 v13, 0x0

    .line 2525
    const/4 v14, 0x0

    .line 2526
    :goto_3d
    if-ge v14, v6, :cond_63

    .line 2527
    .line 2528
    aget-object v15, v7, v14

    .line 2529
    .line 2530
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v16

    .line 2534
    move-object/from16 p0, v0

    .line 2535
    .line 2536
    if-nez v16, :cond_5f

    .line 2537
    .line 2538
    const-string v0, " "

    .line 2539
    .line 2540
    invoke-static {v0, v15, v11}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v16

    .line 2544
    if-nez v16, :cond_5f

    .line 2545
    .line 2546
    if-eqz v12, :cond_5e

    .line 2547
    .line 2548
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v16

    .line 2552
    if-nez v16, :cond_5f

    .line 2553
    .line 2554
    invoke-static {v0, v15, v12}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v0

    .line 2558
    if-nez v0, :cond_5f

    .line 2559
    .line 2560
    :cond_5e
    invoke-static {v10}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    if-eqz v0, :cond_60

    .line 2565
    .line 2566
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v0

    .line 2570
    if-eqz v0, :cond_60

    .line 2571
    .line 2572
    const/4 v13, 0x2

    .line 2573
    goto :goto_3e

    .line 2574
    :cond_5f
    const/4 v13, 0x1

    .line 2575
    :cond_60
    :goto_3e
    if-eqz v13, :cond_62

    .line 2576
    .line 2577
    move-object v0, v3

    .line 2578
    const/4 v3, 0x1

    .line 2579
    if-ne v13, v3, :cond_61

    .line 2580
    .line 2581
    iget-object v3, v10, Lioc;->first_name:Ljava/lang/String;

    .line 2582
    .line 2583
    iget-object v10, v10, Lioc;->last_name:Ljava/lang/String;

    .line 2584
    .line 2585
    invoke-static {v3, v10, v15}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    goto :goto_3f

    .line 2593
    :cond_61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2594
    .line 2595
    const-string v11, "@"

    .line 2596
    .line 2597
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v10}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v10

    .line 2604
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v3

    .line 2611
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v10

    .line 2623
    const/4 v11, 0x0

    .line 2624
    invoke-static {v3, v11, v10}, Lgm;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    :goto_3f
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2632
    .line 2633
    .line 2634
    goto :goto_40

    .line 2635
    :cond_62
    add-int/lit8 v14, v14, 0x1

    .line 2636
    .line 2637
    move-object/from16 v0, p0

    .line 2638
    .line 2639
    goto :goto_3d

    .line 2640
    :cond_63
    move-object/from16 p0, v0

    .line 2641
    .line 2642
    move-object v0, v3

    .line 2643
    :goto_40
    add-int/lit8 v8, v8, 0x1

    .line 2644
    .line 2645
    move-object v3, v0

    .line 2646
    move-object/from16 v0, p0

    .line 2647
    .line 2648
    goto/16 :goto_3b

    .line 2649
    .line 2650
    :cond_64
    new-instance v0, Lkea;

    .line 2651
    .line 2652
    const/4 v3, 0x2

    .line 2653
    invoke-direct {v0, v1, v2, v4, v3}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2657
    .line 2658
    .line 2659
    :goto_41
    return-void

    .line 2660
    :pswitch_1c
    const/16 v17, 0x6

    .line 2661
    .line 2662
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v1, Llea;

    .line 2665
    .line 2666
    iget-object v2, v0, Lkea;->c:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2669
    .line 2670
    iget-object v0, v0, Lkea;->d:Ljava/lang/Object;

    .line 2671
    .line 2672
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2673
    .line 2674
    iget-object v3, v1, Llea;->r:Lufa;

    .line 2675
    .line 2676
    const/4 v13, 0x0

    .line 2677
    iput v13, v1, Llea;->n:I

    .line 2678
    .line 2679
    invoke-virtual {v1}, Llea;->b()I

    .line 2680
    .line 2681
    .line 2682
    move-result v4

    .line 2683
    if-nez v2, :cond_66

    .line 2684
    .line 2685
    check-cast v0, Lnzc;

    .line 2686
    .line 2687
    iget-object v2, v3, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 2688
    .line 2689
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v2

    .line 2693
    iget-object v5, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 2694
    .line 2695
    invoke-virtual {v2, v5, v13}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 2696
    .line 2697
    .line 2698
    iget-object v2, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 2699
    .line 2700
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v2

    .line 2704
    if-nez v2, :cond_65

    .line 2705
    .line 2706
    iget-object v2, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 2707
    .line 2708
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2709
    .line 2710
    .line 2711
    move-result v2

    .line 2712
    const/16 v5, 0x64

    .line 2713
    .line 2714
    if-ne v2, v5, :cond_65

    .line 2715
    .line 2716
    const/4 v2, 0x0

    .line 2717
    goto :goto_42

    .line 2718
    :cond_65
    const/4 v2, 0x1

    .line 2719
    :goto_42
    iput-boolean v2, v1, Llea;->h:Z

    .line 2720
    .line 2721
    iget-object v2, v1, Llea;->d:Ljava/util/ArrayList;

    .line 2722
    .line 2723
    iget-object v0, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 2724
    .line 2725
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2726
    .line 2727
    .line 2728
    goto :goto_43

    .line 2729
    :cond_66
    const/4 v5, 0x1

    .line 2730
    iput-boolean v5, v1, Llea;->h:Z

    .line 2731
    .line 2732
    :goto_43
    const/4 v13, 0x0

    .line 2733
    :goto_44
    iget-object v0, v3, Lufa;->b0:[Lsea;

    .line 2734
    .line 2735
    array-length v2, v0

    .line 2736
    if-ge v13, v2, :cond_69

    .line 2737
    .line 2738
    aget-object v0, v0, v13

    .line 2739
    .line 2740
    iget v2, v0, Lsea;->y:I

    .line 2741
    .line 2742
    move/from16 v5, v17

    .line 2743
    .line 2744
    if-ne v2, v5, :cond_68

    .line 2745
    .line 2746
    iget-object v0, v0, Lsea;->h:Lrda;

    .line 2747
    .line 2748
    if-eqz v0, :cond_68

    .line 2749
    .line 2750
    iget-boolean v2, v1, Llea;->f:Z

    .line 2751
    .line 2752
    if-nez v2, :cond_67

    .line 2753
    .line 2754
    if-nez v4, :cond_68

    .line 2755
    .line 2756
    :cond_67
    const/4 v6, 0x0

    .line 2757
    const/4 v14, 0x0

    .line 2758
    invoke-virtual {v3, v0, v14, v6}, Lufa;->j(Lrda;ILandroid/util/SparseBooleanArray;)V

    .line 2759
    .line 2760
    .line 2761
    :cond_68
    add-int/lit8 v13, v13, 0x1

    .line 2762
    .line 2763
    move/from16 v17, v5

    .line 2764
    .line 2765
    goto :goto_44

    .line 2766
    :cond_69
    const/4 v14, 0x0

    .line 2767
    iput-boolean v14, v1, Llea;->e:Z

    .line 2768
    .line 2769
    const/4 v4, 0x1

    .line 2770
    iput-boolean v4, v1, Llea;->f:Z

    .line 2771
    .line 2772
    invoke-virtual {v1}, Ls59;->f()V

    .line 2773
    .line 2774
    .line 2775
    return-void

    .line 2776
    nop

    .line 2777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
