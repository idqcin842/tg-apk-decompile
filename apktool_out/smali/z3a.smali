.class public final synthetic Lz3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic I:Lkr1;

.field public final synthetic J:Ls2a;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:Li37;

.field public final synthetic P:Z

.field public final synthetic Q:Ldg8;

.field public final synthetic a:[Landroid/graphics/Bitmap;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lw07;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic e:Li5;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_photo;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic n:Lg5a;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic w:Lw07;

.field public final synthetic x:Lw07;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>([Landroid/graphics/Bitmap;[Ljava/lang/String;Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Li5;Lorg/telegram/tgnet/TLRPC$TL_photo;Ljava/util/HashMap;Lg5a;Ljava/lang/String;JLw07;Lw07;ZIIZLorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZJJLi37;ZLdg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3a;->a:[Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lz3a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lz3a;->c:Lw07;

    .line 9
    .line 10
    iput-object p4, p0, Lz3a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 11
    .line 12
    iput-object p5, p0, Lz3a;->e:Li5;

    .line 13
    .line 14
    iput-object p6, p0, Lz3a;->f:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 15
    .line 16
    iput-object p7, p0, Lz3a;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p8, p0, Lz3a;->n:Lg5a;

    .line 19
    .line 20
    iput-object p9, p0, Lz3a;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p10, p0, Lz3a;->s:J

    .line 23
    .line 24
    iput-object p12, p0, Lz3a;->w:Lw07;

    .line 25
    .line 26
    iput-object p13, p0, Lz3a;->x:Lw07;

    .line 27
    .line 28
    iput-boolean p14, p0, Lz3a;->y:Z

    .line 29
    .line 30
    iput p15, p0, Lz3a;->E:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lz3a;->F:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-boolean p1, p0, Lz3a;->G:Z

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lz3a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lz3a;->I:Lkr1;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lz3a;->J:Ls2a;

    .line 51
    .line 52
    move-wide/from16 p1, p21

    .line 53
    .line 54
    iput-wide p1, p0, Lz3a;->K:J

    .line 55
    .line 56
    move/from16 p1, p23

    .line 57
    .line 58
    iput-boolean p1, p0, Lz3a;->L:Z

    .line 59
    .line 60
    move-wide/from16 p1, p24

    .line 61
    .line 62
    iput-wide p1, p0, Lz3a;->M:J

    .line 63
    .line 64
    move-wide/from16 p1, p26

    .line 65
    .line 66
    iput-wide p1, p0, Lz3a;->N:J

    .line 67
    .line 68
    move-object/from16 p1, p28

    .line 69
    .line 70
    iput-object p1, p0, Lz3a;->O:Li37;

    .line 71
    .line 72
    move/from16 p1, p29

    .line 73
    .line 74
    iput-boolean p1, p0, Lz3a;->P:Z

    .line 75
    .line 76
    move-object/from16 p1, p30

    .line 77
    .line 78
    iput-object p1, p0, Lz3a;->Q:Ldg8;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz3a;->a:[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lz3a;->b:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v4, v3, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Luj5;->z()Luj5;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-direct {v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    aget-object v1, v3, v2

    .line 28
    .line 29
    invoke-virtual {v4, v5, v1, v2}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v7, v0, Lz3a;->c:Lw07;

    .line 33
    .line 34
    iget-object v8, v0, Lz3a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 35
    .line 36
    iget-object v1, v0, Lz3a;->e:Li5;

    .line 37
    .line 38
    iget-object v9, v0, Lz3a;->f:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 39
    .line 40
    iget-object v14, v0, Lz3a;->h:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v2, v0, Lz3a;->n:Lg5a;

    .line 43
    .line 44
    iget-object v3, v0, Lz3a;->r:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    iget-object v10, v2, Lg5a;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v2, Lg5a;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget v5, v2, Lg5a;->h:I

    .line 55
    .line 56
    iget-boolean v6, v2, Lg5a;->u:Z

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    move-object v12, v9

    .line 63
    move-object/from16 v29, v14

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    iget-wide v7, v0, Lz3a;->s:J

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    iget-object v9, v0, Lz3a;->w:Lw07;

    .line 76
    .line 77
    iget-object v11, v0, Lz3a;->x:Lw07;

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x1

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    iget-boolean v13, v0, Lz3a;->y:Z

    .line 86
    .line 87
    iget v14, v0, Lz3a;->E:I

    .line 88
    .line 89
    iget v15, v0, Lz3a;->F:I

    .line 90
    .line 91
    move-object/from16 v34, v3

    .line 92
    .line 93
    iget-boolean v3, v0, Lz3a;->G:Z

    .line 94
    .line 95
    move/from16 v36, v3

    .line 96
    .line 97
    move-object/from16 v27, v4

    .line 98
    .line 99
    move/from16 v33, v5

    .line 100
    .line 101
    move/from16 v37, v6

    .line 102
    .line 103
    move-wide/from16 v19, v7

    .line 104
    .line 105
    move-object/from16 v22, v9

    .line 106
    .line 107
    move-object/from16 v23, v11

    .line 108
    .line 109
    move/from16 v30, v13

    .line 110
    .line 111
    move/from16 v31, v14

    .line 112
    .line 113
    move/from16 v32, v15

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v9 .. v37}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v0, Lz3a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 125
    .line 126
    iput-object v4, v3, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 127
    .line 128
    iget-object v4, v0, Lz3a;->I:Lkr1;

    .line 129
    .line 130
    iput-object v4, v3, Lf5a;->J:Lkr1;

    .line 131
    .line 132
    iget-object v4, v0, Lz3a;->J:Ls2a;

    .line 133
    .line 134
    iput-object v4, v3, Lf5a;->K:Ls2a;

    .line 135
    .line 136
    iget-wide v4, v0, Lz3a;->K:J

    .line 137
    .line 138
    iput-wide v4, v3, Lf5a;->O:J

    .line 139
    .line 140
    iget-boolean v4, v0, Lz3a;->L:Z

    .line 141
    .line 142
    iput-boolean v4, v3, Lf5a;->L:Z

    .line 143
    .line 144
    iget-wide v4, v2, Lg5a;->w:J

    .line 145
    .line 146
    iput-wide v4, v3, Lf5a;->P:J

    .line 147
    .line 148
    iget v2, v2, Lg5a;->B:I

    .line 149
    .line 150
    iput v2, v3, Lf5a;->k:I

    .line 151
    .line 152
    iget-wide v4, v0, Lz3a;->M:J

    .line 153
    .line 154
    iput-wide v4, v3, Lf5a;->Q:J

    .line 155
    .line 156
    iget-wide v4, v0, Lz3a;->N:J

    .line 157
    .line 158
    iput-wide v4, v3, Lf5a;->R:J

    .line 159
    .line 160
    iget-object v2, v0, Lz3a;->O:Li37;

    .line 161
    .line 162
    iput-object v2, v3, Lf5a;->T:Li37;

    .line 163
    .line 164
    iget-boolean v2, v0, Lz3a;->P:Z

    .line 165
    .line 166
    iput-boolean v2, v3, Lf5a;->S:Z

    .line 167
    .line 168
    iget-object v0, v0, Lz3a;->Q:Ldg8;

    .line 169
    .line 170
    iput-object v0, v3, Lf5a;->j:Ldg8;

    .line 171
    .line 172
    iget v0, v1, Li5;->a:I

    .line 173
    .line 174
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v3}, Lh5a;->q0(Lf5a;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    move-object/from16 v34, v3

    .line 183
    .line 184
    move-object v12, v9

    .line 185
    move-object/from16 v29, v14

    .line 186
    .line 187
    iget v0, v1, Li5;->a:I

    .line 188
    .line 189
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v15, 0x0

    .line 194
    iget-boolean v0, v2, Lg5a;->u:Z

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    move-object v9, v12

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    move/from16 v16, v0

    .line 202
    .line 203
    move-object/from16 v14, v29

    .line 204
    .line 205
    move-object/from16 v17, v34

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v17}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
