.class public final synthetic Lq4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Ls2a;

.field public final synthetic F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic G:Lkr1;

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Li5;

.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic b:[Landroid/graphics/Bitmap;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lw07;

.field public final synthetic h:Lw07;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Z

.field public final synthetic w:I

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_photo;

.field public final synthetic y:Lorg/telegram/tgnet/TLRPC$TL_game;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_document;[Landroid/graphics/Bitmap;[Ljava/lang/String;Ljava/lang/String;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Ljava/util/HashMap;ZILorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/tgnet/TLRPC$TL_game;Ls2a;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;JJLi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4a;->a:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 5
    .line 6
    iput-object p2, p0, Lq4a;->b:[Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lq4a;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lq4a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lq4a;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lq4a;->f:Lw07;

    .line 15
    .line 16
    iput-object p8, p0, Lq4a;->h:Lw07;

    .line 17
    .line 18
    iput-object p9, p0, Lq4a;->n:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 19
    .line 20
    iput-object p10, p0, Lq4a;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-boolean p11, p0, Lq4a;->s:Z

    .line 23
    .line 24
    iput p12, p0, Lq4a;->w:I

    .line 25
    .line 26
    iput-object p13, p0, Lq4a;->x:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 27
    .line 28
    iput-object p14, p0, Lq4a;->y:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 29
    .line 30
    iput-object p15, p0, Lq4a;->E:Ls2a;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lq4a;->F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lq4a;->G:Lkr1;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lq4a;->H:J

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Lq4a;->I:J

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Lq4a;->J:Li5;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq4a;->a:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 4
    .line 5
    iget-wide v12, v0, Lq4a;->e:J

    .line 6
    .line 7
    iget-object v15, v0, Lq4a;->f:Lw07;

    .line 8
    .line 9
    iget-object v7, v0, Lq4a;->h:Lw07;

    .line 10
    .line 11
    iget-object v2, v0, Lq4a;->n:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 12
    .line 13
    iget-object v11, v0, Lq4a;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    move-wide v4, v12

    .line 16
    iget-boolean v12, v0, Lq4a;->s:Z

    .line 17
    .line 18
    iget v13, v0, Lq4a;->w:I

    .line 19
    .line 20
    const/16 v25, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lq4a;->b:[Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aget-object v8, v3, v6

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    iget-object v8, v0, Lq4a;->c:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v9, v8, v6

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-static {}, Luj5;->z()Luj5;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    .line 43
    aget-object v3, v3, v6

    .line 44
    .line 45
    invoke-direct {v10, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    aget-object v3, v8, v6

    .line 49
    .line 50
    invoke-virtual {v9, v10, v3, v6}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 54
    .line 55
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, v0, Lq4a;->d:Ljava/lang/String;

    .line 69
    .line 70
    move-object v6, v15

    .line 71
    const/4 v15, 0x0

    .line 72
    move/from16 v14, v25

    .line 73
    .line 74
    invoke-static/range {v1 .. v18}, Lf5a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;Z)Lf5a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    move-object v1, v2

    .line 81
    move-object/from16 v16, v7

    .line 82
    .line 83
    move-object/from16 v22, v11

    .line 84
    .line 85
    move/from16 v23, v12

    .line 86
    .line 87
    move/from16 v24, v13

    .line 88
    .line 89
    iget-object v2, v0, Lq4a;->x:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$WebDocument;->url:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    move-object v14, v3

    .line 101
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 102
    .line 103
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->message:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->entities:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    move-wide v12, v4

    .line 114
    move-object v5, v2

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object/from16 v21, v3

    .line 118
    .line 119
    move-object v3, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v20, v7

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x1

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v29, 0x0

    .line 139
    .line 140
    move-object/from16 v27, v1

    .line 141
    .line 142
    invoke-static/range {v2 .. v30}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v9, v0, Lq4a;->y:Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 148
    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->send_message:Lorg/telegram/tgnet/TLRPC$BotInlineMessage;

    .line 152
    .line 153
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$BotInlineMessage;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    move-wide v12, v4

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    move-object/from16 v21, v1

    .line 185
    .line 186
    invoke-static/range {v2 .. v30}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move-object v1, v3

    .line 192
    :goto_0
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object v2, v0, Lq4a;->E:Ls2a;

    .line 195
    .line 196
    iput-object v2, v1, Lf5a;->K:Ls2a;

    .line 197
    .line 198
    iget-object v2, v0, Lq4a;->F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 199
    .line 200
    iput-object v2, v1, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 201
    .line 202
    iget-object v2, v0, Lq4a;->G:Lkr1;

    .line 203
    .line 204
    iput-object v2, v1, Lf5a;->J:Lkr1;

    .line 205
    .line 206
    iget-wide v2, v0, Lq4a;->H:J

    .line 207
    .line 208
    iput-wide v2, v1, Lf5a;->Q:J

    .line 209
    .line 210
    iget-wide v2, v0, Lq4a;->I:J

    .line 211
    .line 212
    iput-wide v2, v1, Lf5a;->R:J

    .line 213
    .line 214
    iget-object v0, v0, Lq4a;->J:Li5;

    .line 215
    .line 216
    iget v0, v0, Li5;->a:I

    .line 217
    .line 218
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void
.end method
