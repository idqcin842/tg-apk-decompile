.class public final synthetic Lx3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic F:Lkr1;

.field public final synthetic G:Ls2a;

.field public final synthetic H:J

.field public final synthetic I:Z

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Li37;

.field public final synthetic M:Ldg8;

.field public final synthetic a:Lw07;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic c:Li5;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_photo;

.field public final synthetic e:Z

.field public final synthetic f:Lg5a;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic n:J

.field public final synthetic r:Lw07;

.field public final synthetic s:Lw07;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Li5;Lorg/telegram/tgnet/TLRPC$TL_photo;ZLg5a;Ljava/util/HashMap;JLw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZJJLi37;Ldg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3a;->a:Lw07;

    iput-object p2, p0, Lx3a;->b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    iput-object p3, p0, Lx3a;->c:Li5;

    iput-object p4, p0, Lx3a;->d:Lorg/telegram/tgnet/TLRPC$TL_photo;

    iput-boolean p5, p0, Lx3a;->e:Z

    iput-object p6, p0, Lx3a;->f:Lg5a;

    iput-object p7, p0, Lx3a;->h:Ljava/util/HashMap;

    iput-wide p8, p0, Lx3a;->n:J

    iput-object p10, p0, Lx3a;->r:Lw07;

    iput-object p11, p0, Lx3a;->s:Lw07;

    iput-boolean p12, p0, Lx3a;->w:Z

    iput p13, p0, Lx3a;->x:I

    iput p14, p0, Lx3a;->y:I

    iput-object p15, p0, Lx3a;->E:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx3a;->F:Lkr1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx3a;->G:Ls2a;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lx3a;->H:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lx3a;->I:Z

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lx3a;->J:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lx3a;->K:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lx3a;->L:Li37;

    move-object/from16 p1, p26

    iput-object p1, p0, Lx3a;->M:Ldg8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx3a;->a:Lw07;

    .line 4
    .line 5
    iget-object v2, v0, Lx3a;->b:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 6
    .line 7
    iget-object v3, v0, Lx3a;->c:Li5;

    .line 8
    .line 9
    iget-object v7, v0, Lx3a;->d:Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 10
    .line 11
    iget-boolean v4, v0, Lx3a;->e:Z

    .line 12
    .line 13
    iget-object v5, v0, Lx3a;->f:Lg5a;

    .line 14
    .line 15
    iget-object v8, v0, Lx3a;->h:Ljava/util/HashMap;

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
    iget-object v1, v5, Lg5a;->l:Lok6;

    .line 26
    .line 27
    iget-object v6, v1, Lok6;->C:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    move-object/from16 v16, v6

    .line 30
    .line 31
    iget-object v1, v5, Lg5a;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v5, Lg5a;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v4, v5, Lg5a;->h:I

    .line 36
    .line 37
    iget-boolean v6, v5, Lg5a;->u:Z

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
    iget-wide v14, v0, Lx3a;->n:J

    .line 55
    .line 56
    iget-object v4, v0, Lx3a;->r:Lw07;

    .line 57
    .line 58
    iget-object v6, v0, Lx3a;->s:Lw07;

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
    iget-boolean v8, v0, Lx3a;->w:Z

    .line 67
    .line 68
    iget v9, v0, Lx3a;->x:I

    .line 69
    .line 70
    iget v10, v0, Lx3a;->y:I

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
    invoke-static/range {v4 .. v32}, Lf5a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_document;Lorg/telegram/tgnet/TLRPC$TL_game;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;JLjava/lang/String;Lw07;Lw07;Lorg/telegram/tgnet/TLRPC$WebPage;ZLw07;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;ZZ)Lf5a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, v0, Lx3a;->E:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 101
    .line 102
    iput-object v4, v2, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 103
    .line 104
    iget-object v4, v0, Lx3a;->F:Lkr1;

    .line 105
    .line 106
    iput-object v4, v2, Lf5a;->J:Lkr1;

    .line 107
    .line 108
    iget-object v4, v0, Lx3a;->G:Ls2a;

    .line 109
    .line 110
    iput-object v4, v2, Lf5a;->K:Ls2a;

    .line 111
    .line 112
    iget-wide v4, v0, Lx3a;->H:J

    .line 113
    .line 114
    iput-wide v4, v2, Lf5a;->O:J

    .line 115
    .line 116
    iget-boolean v4, v0, Lx3a;->I:Z

    .line 117
    .line 118
    iput-boolean v4, v2, Lf5a;->L:Z

    .line 119
    .line 120
    iget-wide v4, v0, Lx3a;->J:J

    .line 121
    .line 122
    iput-wide v4, v2, Lf5a;->Q:J

    .line 123
    .line 124
    iget-wide v4, v0, Lx3a;->K:J

    .line 125
    .line 126
    iput-wide v4, v2, Lf5a;->R:J

    .line 127
    .line 128
    iget-object v4, v0, Lx3a;->L:Li37;

    .line 129
    .line 130
    iput-object v4, v2, Lf5a;->T:Li37;

    .line 131
    .line 132
    iget v1, v1, Lg5a;->B:I

    .line 133
    .line 134
    iput v1, v2, Lf5a;->k:I

    .line 135
    .line 136
    iget-object v0, v0, Lx3a;->M:Ldg8;

    .line 137
    .line 138
    iput-object v0, v2, Lf5a;->j:Ldg8;

    .line 139
    .line 140
    iget v0, v3, Li5;->a:I

    .line 141
    .line 142
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v2}, Lh5a;->q0(Lf5a;)V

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
    iget v3, v3, Li5;->a:I

    .line 156
    .line 157
    invoke-static {v3}, Lh5a;->B(I)Lh5a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    iget-object v4, v0, Lg5a;->l:Lok6;

    .line 164
    .line 165
    iget-object v6, v4, Lok6;->C:Ljava/lang/String;

    .line 166
    .line 167
    :cond_2
    const/4 v9, 0x0

    .line 168
    iget-boolean v10, v0, Lg5a;->u:Z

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
    invoke-virtual/range {v0 .. v11}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
