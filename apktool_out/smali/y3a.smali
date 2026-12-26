.class public final synthetic Ly3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lw07;

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic J:Lkr1;

.field public final synthetic K:Ls2a;

.field public final synthetic L:J

.field public final synthetic M:Z

.field public final synthetic N:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic O:J

.field public final synthetic P:J

.field public final synthetic Q:Li37;

.field public final synthetic R:Ldg8;

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw07;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic e:Li5;

.field public final synthetic f:Lsac;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Lg5a;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lw07;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Li5;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Lg5a;Ljava/lang/String;JLw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZLorg/telegram/tgnet/TLRPC$PhotoSize;JJLi37;Ldg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3a;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ly3a;->b:Ljava/lang/String;

    iput-object p3, p0, Ly3a;->c:Lw07;

    iput-object p4, p0, Ly3a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    iput-object p5, p0, Ly3a;->e:Li5;

    iput-object p6, p0, Ly3a;->f:Lsac;

    iput-object p7, p0, Ly3a;->h:Lorg/telegram/tgnet/TLRPC$TL_document;

    iput-object p8, p0, Ly3a;->n:Ljava/lang/String;

    iput-object p9, p0, Ly3a;->r:Ljava/util/HashMap;

    iput-object p10, p0, Ly3a;->s:Lg5a;

    iput-object p11, p0, Ly3a;->w:Ljava/lang/String;

    iput-wide p12, p0, Ly3a;->x:J

    iput-object p14, p0, Ly3a;->y:Lw07;

    iput-object p15, p0, Ly3a;->E:Lw07;

    move/from16 p1, p16

    iput-boolean p1, p0, Ly3a;->F:Z

    move/from16 p1, p17

    iput p1, p0, Ly3a;->G:I

    move/from16 p1, p18

    iput p1, p0, Ly3a;->H:I

    move-object/from16 p1, p19

    iput-object p1, p0, Ly3a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object/from16 p1, p20

    iput-object p1, p0, Ly3a;->J:Lkr1;

    move-object/from16 p1, p21

    iput-object p1, p0, Ly3a;->K:Ls2a;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ly3a;->L:J

    move/from16 p1, p24

    iput-boolean p1, p0, Ly3a;->M:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Ly3a;->N:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-wide/from16 p1, p26

    iput-wide p1, p0, Ly3a;->O:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ly3a;->P:J

    move-object/from16 p1, p30

    iput-object p1, p0, Ly3a;->Q:Li37;

    move-object/from16 p1, p31

    iput-object p1, p0, Ly3a;->R:Ldg8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly3a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Ly3a;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Luj5;->z()Luj5;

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
    invoke-virtual {v3, v4, v2, v1}, Luj5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v6, v0, Ly3a;->c:Lw07;

    .line 25
    .line 26
    iget-object v7, v0, Ly3a;->d:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 27
    .line 28
    iget-object v1, v0, Ly3a;->e:Li5;

    .line 29
    .line 30
    iget-object v9, v0, Ly3a;->f:Lsac;

    .line 31
    .line 32
    iget-object v8, v0, Ly3a;->h:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 33
    .line 34
    iget-object v10, v0, Ly3a;->n:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Ly3a;->r:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v2, v0, Ly3a;->s:Lg5a;

    .line 39
    .line 40
    iget-object v3, v0, Ly3a;->w:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    iget-object v15, v2, Lg5a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Lg5a;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v5, v2, Lg5a;->h:I

    .line 51
    .line 52
    iget-boolean v6, v2, Lg5a;->u:Z

    .line 53
    .line 54
    iget-wide v11, v0, Ly3a;->x:J

    .line 55
    .line 56
    move-object/from16 v17, v13

    .line 57
    .line 58
    iget-object v13, v0, Ly3a;->y:Lw07;

    .line 59
    .line 60
    iget-object v14, v0, Ly3a;->E:Lw07;

    .line 61
    .line 62
    iget-boolean v7, v0, Ly3a;->F:Z

    .line 63
    .line 64
    move-object/from16 v22, v3

    .line 65
    .line 66
    iget v3, v0, Ly3a;->G:I

    .line 67
    .line 68
    move/from16 v19, v3

    .line 69
    .line 70
    iget v3, v0, Ly3a;->H:I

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
    invoke-static/range {v8 .. v23}, Lf5a;->e(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf5a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v0, Ly3a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 87
    .line 88
    iput-object v4, v3, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 89
    .line 90
    iget-object v4, v0, Ly3a;->J:Lkr1;

    .line 91
    .line 92
    iput-object v4, v3, Lf5a;->J:Lkr1;

    .line 93
    .line 94
    iget-object v4, v0, Ly3a;->K:Ls2a;

    .line 95
    .line 96
    iput-object v4, v3, Lf5a;->K:Ls2a;

    .line 97
    .line 98
    iget-wide v4, v0, Ly3a;->L:J

    .line 99
    .line 100
    iput-wide v4, v3, Lf5a;->O:J

    .line 101
    .line 102
    iget-boolean v4, v0, Ly3a;->M:Z

    .line 103
    .line 104
    iput-boolean v4, v3, Lf5a;->L:Z

    .line 105
    .line 106
    iget-wide v4, v2, Lg5a;->w:J

    .line 107
    .line 108
    iput-wide v4, v3, Lf5a;->P:J

    .line 109
    .line 110
    iget v4, v2, Lg5a;->B:I

    .line 111
    .line 112
    iput v4, v3, Lf5a;->k:I

    .line 113
    .line 114
    iget-object v4, v0, Ly3a;->N:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 115
    .line 116
    iput-object v4, v3, Lf5a;->o:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 117
    .line 118
    iget-wide v4, v0, Ly3a;->O:J

    .line 119
    .line 120
    iput-wide v4, v3, Lf5a;->Q:J

    .line 121
    .line 122
    iget-wide v4, v0, Ly3a;->P:J

    .line 123
    .line 124
    iput-wide v4, v3, Lf5a;->R:J

    .line 125
    .line 126
    iget-object v4, v0, Ly3a;->Q:Li37;

    .line 127
    .line 128
    iput-object v4, v3, Lf5a;->T:Li37;

    .line 129
    .line 130
    iget-boolean v4, v2, Lg5a;->p:Z

    .line 131
    .line 132
    iput-boolean v4, v3, Lf5a;->U:Z

    .line 133
    .line 134
    iget-wide v4, v2, Lg5a;->A:J

    .line 135
    .line 136
    const-wide/16 v6, 0x3e8

    .line 137
    .line 138
    div-long/2addr v4, v6

    .line 139
    iput-wide v4, v3, Lf5a;->V:J

    .line 140
    .line 141
    iget-object v0, v0, Ly3a;->R:Ldg8;

    .line 142
    .line 143
    iput-object v0, v3, Lf5a;->j:Ldg8;

    .line 144
    .line 145
    iget v0, v1, Li5;->a:I

    .line 146
    .line 147
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v3}, Lh5a;->q0(Lf5a;)V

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
    iget v0, v1, Li5;->a:I

    .line 160
    .line 161
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v14, 0x0

    .line 166
    iget-boolean v15, v2, Lg5a;->u:Z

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
    invoke-virtual/range {v5 .. v16}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
