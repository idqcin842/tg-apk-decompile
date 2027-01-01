.class public final synthetic Lw4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic I:Lgr1;

.field public final synthetic J:Lr3a;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:Lr47;

.field public final synthetic P:Lwh8;

.field public final synthetic a:Lh27;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic c:Lh5;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_photo;

.field public final synthetic e:Z

.field public final synthetic f:Lg6a;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic n:J

.field public final synthetic r:Lh27;

.field public final synthetic s:Lh27;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lh5;Lorg/telegram/tgnet/TLRPC$TL_photo;ZLg6a;Ljava/util/HashMap;JLh27;Lh27;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JZJJLr47;Lwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4a;->a:Lh27;

    iput-object p2, p0, Lw4a;->b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    iput-object p3, p0, Lw4a;->c:Lh5;

    iput-object p4, p0, Lw4a;->d:Lorg/telegram/tgnet/TLRPC$TL_photo;

    iput-boolean p5, p0, Lw4a;->e:Z

    iput-object p6, p0, Lw4a;->f:Lg6a;

    iput-object p7, p0, Lw4a;->h:Ljava/util/HashMap;

    iput-wide p8, p0, Lw4a;->n:J

    iput-object p10, p0, Lw4a;->r:Lh27;

    iput-object p11, p0, Lw4a;->s:Lh27;

    iput-boolean p12, p0, Lw4a;->w:Z

    iput p13, p0, Lw4a;->x:I

    iput p14, p0, Lw4a;->y:I

    iput-object p15, p0, Lw4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw4a;->I:Lgr1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw4a;->J:Lr3a;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lw4a;->K:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lw4a;->L:Z

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lw4a;->M:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lw4a;->N:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lw4a;->O:Lr47;

    move-object/from16 p1, p26

    iput-object p1, p0, Lw4a;->P:Lwh8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw4a;->a:Lh27;

    .line 4
    .line 5
    iget-object v2, v0, Lw4a;->b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 6
    .line 7
    iget-object v3, v0, Lw4a;->c:Lh5;

    .line 8
    .line 9
    iget-object v7, v0, Lw4a;->d:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 10
    .line 11
    iget-boolean v4, v0, Lw4a;->e:Z

    .line 12
    .line 13
    iget-object v5, v0, Lw4a;->f:Lg6a;

    .line 14
    .line 15
    iget-object v8, v0, Lw4a;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v1, v5, Lg6a;->l:Lkm6;

    .line 26
    .line 27
    iget-object v6, v1, Lkm6;->C:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    move-object/from16 v16, v6

    .line 30
    .line 31
    iget-object v1, v5, Lg6a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v5, Lg6a;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v4, v5, Lg6a;->h:I

    .line 36
    .line 37
    iget-boolean v6, v5, Lg6a;->u:Z

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v30, 0x0

    .line 42
    .line 43
    move/from16 v28, v4

    .line 44
    .line 45
    move/from16 v32, v6

    .line 46
    .line 47
    move-object/from16 v24, v8

    .line 48
    .line 49
    move-object/from16 v29, v11

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    iget-wide v14, v0, Lw4a;->n:J

    .line 55
    .line 56
    iget-object v4, v0, Lw4a;->r:Lh27;

    .line 57
    .line 58
    iget-object v6, v0, Lw4a;->s:Lh27;

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x1

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    iget-boolean v8, v0, Lw4a;->w:Z

    .line 67
    .line 68
    iget v9, v0, Lw4a;->x:I

    .line 69
    .line 70
    iget v10, v0, Lw4a;->y:I

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    move-object v5, v1

    .line 77
    move-object/from16 v1, v17

    .line 78
    .line 79
    move-object/from16 v22, v2

    .line 80
    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-object/from16 v18, v6

    .line 84
    .line 85
    move/from16 v25, v8

    .line 86
    .line 87
    move/from16 v26, v9

    .line 88
    .line 89
    move/from16 v27, v10

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v4 .. v32}, Lf6a;->d(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lioc;Lorg/telegram/tgnet/TLRPC$TL_document;Ljpb;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lh27;Lh27;Lbrc;ZLh27;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;ZZ)Lf6a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, v0, Lw4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 101
    .line 102
    iput-object v4, v2, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 103
    .line 104
    iget-object v4, v0, Lw4a;->I:Lgr1;

    .line 105
    .line 106
    iput-object v4, v2, Lf6a;->J:Lgr1;

    .line 107
    .line 108
    iget-object v4, v0, Lw4a;->J:Lr3a;

    .line 109
    .line 110
    iput-object v4, v2, Lf6a;->K:Lr3a;

    .line 111
    .line 112
    iget-wide v4, v0, Lw4a;->K:J

    .line 113
    .line 114
    iput-wide v4, v2, Lf6a;->Q:J

    .line 115
    .line 116
    iget-boolean v4, v0, Lw4a;->L:Z

    .line 117
    .line 118
    iput-boolean v4, v2, Lf6a;->L:Z

    .line 119
    .line 120
    iget-wide v4, v0, Lw4a;->M:J

    .line 121
    .line 122
    iput-wide v4, v2, Lf6a;->S:J

    .line 123
    .line 124
    iget-wide v4, v0, Lw4a;->N:J

    .line 125
    .line 126
    iput-wide v4, v2, Lf6a;->T:J

    .line 127
    .line 128
    iget-object v4, v0, Lw4a;->O:Lr47;

    .line 129
    .line 130
    iput-object v4, v2, Lf6a;->V:Lr47;

    .line 131
    .line 132
    iget v1, v1, Lg6a;->B:I

    .line 133
    .line 134
    iput v1, v2, Lf6a;->k:I

    .line 135
    .line 136
    iget-object v0, v0, Lw4a;->P:Lwh8;

    .line 137
    .line 138
    iput-object v0, v2, Lf6a;->j:Lwh8;

    .line 139
    .line 140
    iget v0, v3, Lh5;->a:I

    .line 141
    .line 142
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v2}, Lh6a;->q0(Lf6a;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    move-object v0, v5

    .line 151
    move-object/from16 v24, v8

    .line 152
    .line 153
    move-object/from16 v29, v11

    .line 154
    .line 155
    iget v3, v3, Lh5;->a:I

    .line 156
    .line 157
    invoke-static {v3}, Lh6a;->B(I)Lh6a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    iget-object v4, v0, Lg6a;->l:Lkm6;

    .line 164
    .line 165
    iget-object v6, v4, Lkm6;->C:Ljava/lang/String;

    .line 166
    .line 167
    :cond_2
    const/4 v9, 0x0

    .line 168
    iget-boolean v10, v0, Lg6a;->u:Z

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v0, v3

    .line 173
    move-object v3, v7

    .line 174
    const/4 v7, 0x0

    .line 175
    move-object/from16 v8, v24

    .line 176
    .line 177
    move-object/from16 v11, v29

    .line 178
    .line 179
    invoke-virtual/range {v0 .. v11}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
