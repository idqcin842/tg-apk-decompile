.class public final synthetic Ln5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lr3a;

.field public final synthetic I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic J:Lgr1;

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:Lh5;

.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic b:[Landroid/graphics/Bitmap;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lh27;

.field public final synthetic h:Lh27;

.field public final synthetic n:Lwfb;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Z

.field public final synthetic w:I

.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$TL_photo;

.field public final synthetic y:Ljpb;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_document;[Landroid/graphics/Bitmap;[Ljava/lang/String;Ljava/lang/String;JLh27;Lh27;Lwfb;Ljava/util/HashMap;ZILorg/telegram/tgnet/TLRPC$TL_photo;Ljpb;Lr3a;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;JJLh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5a;->a:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 5
    .line 6
    iput-object p2, p0, Ln5a;->b:[Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Ln5a;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ln5a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Ln5a;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Ln5a;->f:Lh27;

    .line 15
    .line 16
    iput-object p8, p0, Ln5a;->h:Lh27;

    .line 17
    .line 18
    iput-object p9, p0, Ln5a;->n:Lwfb;

    .line 19
    .line 20
    iput-object p10, p0, Ln5a;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-boolean p11, p0, Ln5a;->s:Z

    .line 23
    .line 24
    iput p12, p0, Ln5a;->w:I

    .line 25
    .line 26
    iput-object p13, p0, Ln5a;->x:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 27
    .line 28
    iput-object p14, p0, Ln5a;->y:Ljpb;

    .line 29
    .line 30
    iput-object p15, p0, Ln5a;->H:Lr3a;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ln5a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Ln5a;->J:Lgr1;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Ln5a;->K:J

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Ln5a;->L:J

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Ln5a;->M:Lh5;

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
    iget-object v1, v0, Ln5a;->a:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 4
    .line 5
    iget-wide v12, v0, Ln5a;->e:J

    .line 6
    .line 7
    iget-object v15, v0, Ln5a;->f:Lh27;

    .line 8
    .line 9
    iget-object v7, v0, Ln5a;->h:Lh27;

    .line 10
    .line 11
    iget-object v2, v0, Ln5a;->n:Lwfb;

    .line 12
    .line 13
    iget-object v11, v0, Ln5a;->r:Ljava/util/HashMap;

    .line 14
    .line 15
    move-wide v4, v12

    .line 16
    iget-boolean v12, v0, Ln5a;->s:Z

    .line 17
    .line 18
    iget v13, v0, Ln5a;->w:I

    .line 19
    .line 20
    const/16 v25, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Ln5a;->b:[Landroid/graphics/Bitmap;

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
    iget-object v8, v0, Ln5a;->c:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v9, v8, v6

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lem5;->z()Lem5;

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
    invoke-virtual {v9, v10, v3, v6}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v3, v2, Lwfb;->send_message:Lkfb;

    .line 54
    .line 55
    iget-object v8, v3, Lkfb;->message:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v3, Lkfb;->entities:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v10, v3, Lkfb;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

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
    iget-object v3, v0, Ln5a;->d:Ljava/lang/String;

    .line 69
    .line 70
    move-object v6, v15

    .line 71
    const/4 v15, 0x0

    .line 72
    move/from16 v14, v25

    .line 73
    .line 74
    invoke-static/range {v1 .. v18}, Lf6a;->g(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;Z)Lf6a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object/from16 v3, v16

    .line 79
    .line 80
    iget-boolean v4, v3, Lwfb;->transcribed:Z

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-static {v1}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lh27;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :cond_1
    const/4 v1, 0x1

    .line 97
    iput-boolean v1, v2, Lf6a;->M:Z

    .line 98
    .line 99
    iget-object v1, v3, Lwfb;->transcription_timestamps:Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v1, v2, Lf6a;->N:Ljava/util/ArrayList;

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_2
    move-object v3, v2

    .line 106
    move-object/from16 v16, v7

    .line 107
    .line 108
    move-object/from16 v22, v11

    .line 109
    .line 110
    move/from16 v23, v12

    .line 111
    .line 112
    move/from16 v24, v13

    .line 113
    .line 114
    iget-object v1, v0, Ln5a;->x:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v6, v3, Lwfb;->content:Lxqc;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object v2, v6, Lxqc;->url:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    move-object v14, v2

    .line 126
    iget-object v2, v3, Lwfb;->send_message:Lkfb;

    .line 127
    .line 128
    move-object/from16 v27, v3

    .line 129
    .line 130
    iget-object v3, v2, Lkfb;->message:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v2, Lkfb;->entities:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v2, v2, Lkfb;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 135
    .line 136
    const/16 v28, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    move-object/from16 v21, v2

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    move-wide v12, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object/from16 v20, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    move-object v5, v1

    .line 166
    invoke-static/range {v2 .. v30}, Lf6a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lioc;Lorg/telegram/tgnet/TLRPC$TL_document;Ljpb;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lh27;Lh27;Lbrc;ZLh27;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;ZZ)Lf6a;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object v9, v0, Ln5a;->y:Ljpb;

    .line 172
    .line 173
    if-eqz v9, :cond_5

    .line 174
    .line 175
    iget-object v1, v3, Lwfb;->send_message:Lkfb;

    .line 176
    .line 177
    iget-object v1, v1, Lkfb;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    move-wide v12, v4

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    invoke-static/range {v2 .. v30}, Lf6a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lioc;Lorg/telegram/tgnet/TLRPC$TL_document;Ljpb;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lh27;Lh27;Lbrc;ZLh27;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;ZZ)Lf6a;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iget-object v1, v0, Ln5a;->H:Lr3a;

    .line 217
    .line 218
    iput-object v1, v2, Lf6a;->K:Lr3a;

    .line 219
    .line 220
    iget-object v1, v0, Ln5a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 221
    .line 222
    iput-object v1, v2, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 223
    .line 224
    iget-object v1, v0, Ln5a;->J:Lgr1;

    .line 225
    .line 226
    iput-object v1, v2, Lf6a;->J:Lgr1;

    .line 227
    .line 228
    iget-wide v3, v0, Ln5a;->K:J

    .line 229
    .line 230
    iput-wide v3, v2, Lf6a;->S:J

    .line 231
    .line 232
    iget-wide v3, v0, Ln5a;->L:J

    .line 233
    .line 234
    iput-wide v3, v2, Lf6a;->T:J

    .line 235
    .line 236
    iget-object v0, v0, Ln5a;->M:Lh5;

    .line 237
    .line 238
    iget v0, v0, Lh5;->a:I

    .line 239
    .line 240
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v2}, Lh6a;->q0(Lf6a;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    return-void
.end method
