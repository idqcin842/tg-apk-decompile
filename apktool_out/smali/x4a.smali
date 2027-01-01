.class public final synthetic Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lh27;

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic M:Lgr1;

.field public final synthetic N:Lr3a;

.field public final synthetic O:J

.field public final synthetic P:Z

.field public final synthetic Q:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic R:J

.field public final synthetic S:J

.field public final synthetic T:Lr47;

.field public final synthetic U:Lwh8;

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh27;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic e:Lh5;

.field public final synthetic f:Lrye;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Lg6a;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lh27;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lh5;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Lg6a;Ljava/lang/String;JLh27;Lh27;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JZLorg/telegram/tgnet/TLRPC$PhotoSize;JJLr47;Lwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4a;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lx4a;->b:Ljava/lang/String;

    iput-object p3, p0, Lx4a;->c:Lh27;

    iput-object p4, p0, Lx4a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    iput-object p5, p0, Lx4a;->e:Lh5;

    iput-object p6, p0, Lx4a;->f:Lrye;

    iput-object p7, p0, Lx4a;->h:Lorg/telegram/tgnet/TLRPC$TL_document;

    iput-object p8, p0, Lx4a;->n:Ljava/lang/String;

    iput-object p9, p0, Lx4a;->r:Ljava/util/HashMap;

    iput-object p10, p0, Lx4a;->s:Lg6a;

    iput-object p11, p0, Lx4a;->w:Ljava/lang/String;

    iput-wide p12, p0, Lx4a;->x:J

    iput-object p14, p0, Lx4a;->y:Lh27;

    iput-object p15, p0, Lx4a;->H:Lh27;

    move/from16 p1, p16

    iput-boolean p1, p0, Lx4a;->I:Z

    move/from16 p1, p17

    iput p1, p0, Lx4a;->J:I

    move/from16 p1, p18

    iput p1, p0, Lx4a;->K:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lx4a;->L:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p20

    iput-object p1, p0, Lx4a;->M:Lgr1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lx4a;->N:Lr3a;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lx4a;->O:J

    move/from16 p1, p24

    iput-boolean p1, p0, Lx4a;->P:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lx4a;->Q:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lx4a;->R:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lx4a;->S:J

    move-object/from16 p1, p30

    iput-object p1, p0, Lx4a;->T:Lr47;

    move-object/from16 p1, p31

    iput-object p1, p0, Lx4a;->U:Lwh8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx4a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lx4a;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lem5;->z()Lem5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v3, v4, v2, v1}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v6, v0, Lx4a;->c:Lh27;

    .line 25
    .line 26
    iget-object v7, v0, Lx4a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 27
    .line 28
    iget-object v1, v0, Lx4a;->e:Lh5;

    .line 29
    .line 30
    iget-object v9, v0, Lx4a;->f:Lrye;

    .line 31
    .line 32
    iget-object v8, v0, Lx4a;->h:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 33
    .line 34
    iget-object v10, v0, Lx4a;->n:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lx4a;->r:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v2, v0, Lx4a;->s:Lg6a;

    .line 39
    .line 40
    iget-object v3, v0, Lx4a;->w:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    iget-object v15, v2, Lg6a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Lg6a;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v5, v2, Lg6a;->h:I

    .line 51
    .line 52
    iget-boolean v6, v2, Lg6a;->u:Z

    .line 53
    .line 54
    iget-wide v11, v0, Lx4a;->x:J

    .line 55
    .line 56
    move-object/from16 v17, v13

    .line 57
    .line 58
    iget-object v13, v0, Lx4a;->y:Lh27;

    .line 59
    .line 60
    iget-object v14, v0, Lx4a;->H:Lh27;

    .line 61
    .line 62
    iget-boolean v7, v0, Lx4a;->I:Z

    .line 63
    .line 64
    move-object/from16 v22, v3

    .line 65
    .line 66
    iget v3, v0, Lx4a;->J:I

    .line 67
    .line 68
    move/from16 v19, v3

    .line 69
    .line 70
    iget v3, v0, Lx4a;->K:I

    .line 71
    .line 72
    move/from16 v20, v3

    .line 73
    .line 74
    move-object/from16 v16, v4

    .line 75
    .line 76
    move/from16 v21, v5

    .line 77
    .line 78
    move/from16 v23, v6

    .line 79
    .line 80
    move/from16 v18, v7

    .line 81
    .line 82
    invoke-static/range {v8 .. v23}, Lf6a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf6a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v0, Lx4a;->L:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 87
    .line 88
    iput-object v4, v3, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 89
    .line 90
    iget-object v4, v0, Lx4a;->M:Lgr1;

    .line 91
    .line 92
    iput-object v4, v3, Lf6a;->J:Lgr1;

    .line 93
    .line 94
    iget-object v4, v0, Lx4a;->N:Lr3a;

    .line 95
    .line 96
    iput-object v4, v3, Lf6a;->K:Lr3a;

    .line 97
    .line 98
    iget-wide v4, v0, Lx4a;->O:J

    .line 99
    .line 100
    iput-wide v4, v3, Lf6a;->Q:J

    .line 101
    .line 102
    iget-boolean v4, v0, Lx4a;->P:Z

    .line 103
    .line 104
    iput-boolean v4, v3, Lf6a;->L:Z

    .line 105
    .line 106
    iget-wide v4, v2, Lg6a;->w:J

    .line 107
    .line 108
    iput-wide v4, v3, Lf6a;->R:J

    .line 109
    .line 110
    iget v4, v2, Lg6a;->B:I

    .line 111
    .line 112
    iput v4, v3, Lf6a;->k:I

    .line 113
    .line 114
    iget-object v4, v0, Lx4a;->Q:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 115
    .line 116
    iput-object v4, v3, Lf6a;->o:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 117
    .line 118
    iget-wide v4, v0, Lx4a;->R:J

    .line 119
    .line 120
    iput-wide v4, v3, Lf6a;->S:J

    .line 121
    .line 122
    iget-wide v4, v0, Lx4a;->S:J

    .line 123
    .line 124
    iput-wide v4, v3, Lf6a;->T:J

    .line 125
    .line 126
    iget-object v4, v0, Lx4a;->T:Lr47;

    .line 127
    .line 128
    iput-object v4, v3, Lf6a;->V:Lr47;

    .line 129
    .line 130
    iget-boolean v4, v2, Lg6a;->p:Z

    .line 131
    .line 132
    iput-boolean v4, v3, Lf6a;->W:Z

    .line 133
    .line 134
    iget-wide v4, v2, Lg6a;->A:J

    .line 135
    .line 136
    const-wide/16 v6, 0x3e8

    .line 137
    .line 138
    div-long/2addr v4, v6

    .line 139
    iput-wide v4, v3, Lf6a;->X:J

    .line 140
    .line 141
    iget-object v0, v0, Lx4a;->U:Lwh8;

    .line 142
    .line 143
    iput-object v0, v3, Lf6a;->j:Lwh8;

    .line 144
    .line 145
    iget v0, v1, Lh5;->a:I

    .line 146
    .line 147
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v3}, Lh6a;->q0(Lf6a;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    move-object/from16 v22, v3

    .line 156
    .line 157
    move-object/from16 v17, v13

    .line 158
    .line 159
    iget v0, v1, Lh5;->a:I

    .line 160
    .line 161
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v14, 0x0

    .line 166
    iget-boolean v15, v2, Lg6a;->u:Z

    .line 167
    .line 168
    move-object v11, v10

    .line 169
    move-object v10, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    move-object/from16 v13, v17

    .line 173
    .line 174
    move-object/from16 v16, v22

    .line 175
    .line 176
    invoke-virtual/range {v5 .. v16}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
