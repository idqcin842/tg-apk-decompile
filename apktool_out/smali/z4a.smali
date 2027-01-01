.class public final synthetic Lz4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lh27;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/util/ArrayList;

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic O:Lgr1;

.field public final synthetic P:Lr3a;

.field public final synthetic Q:J

.field public final synthetic R:J

.field public final synthetic S:J

.field public final synthetic T:Lr47;

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh27;

.field public final synthetic d:Lh5;

.field public final synthetic e:Lrye;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic r:Ljava/util/HashMap;

.field public final synthetic s:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lh27;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lh27;Lh5;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZLjava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JJJLr47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4a;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lz4a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lz4a;->c:Lh27;

    .line 9
    .line 10
    iput-object p4, p0, Lz4a;->d:Lh5;

    .line 11
    .line 12
    iput-object p5, p0, Lz4a;->e:Lrye;

    .line 13
    .line 14
    iput-object p6, p0, Lz4a;->f:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 15
    .line 16
    iput-object p7, p0, Lz4a;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lz4a;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    .line 20
    iput-object p9, p0, Lz4a;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-boolean p10, p0, Lz4a;->s:Z

    .line 23
    .line 24
    iput-object p11, p0, Lz4a;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p12, p0, Lz4a;->x:J

    .line 27
    .line 28
    iput-object p14, p0, Lz4a;->y:Lh27;

    .line 29
    .line 30
    iput-object p15, p0, Lz4a;->H:Lh27;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lz4a;->I:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lz4a;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Lz4a;->K:Z

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lz4a;->L:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lz4a;->M:I

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lz4a;->N:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Lz4a;->O:Lgr1;

    .line 59
    .line 60
    move-object/from16 p1, p23

    .line 61
    .line 62
    iput-object p1, p0, Lz4a;->P:Lr3a;

    .line 63
    .line 64
    move-wide/from16 p1, p24

    .line 65
    .line 66
    iput-wide p1, p0, Lz4a;->Q:J

    .line 67
    .line 68
    move-wide/from16 p1, p26

    .line 69
    .line 70
    iput-wide p1, p0, Lz4a;->R:J

    .line 71
    .line 72
    move-wide/from16 p1, p28

    .line 73
    .line 74
    iput-wide p1, p0, Lz4a;->S:J

    .line 75
    .line 76
    move-object/from16 p1, p30

    .line 77
    .line 78
    iput-object p1, p0, Lz4a;->T:Lr47;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz4a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lz4a;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lem5;->z()Lem5;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    invoke-direct {v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5, v3, v2}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v7, v0, Lz4a;->c:Lh27;

    .line 25
    .line 26
    iget-object v1, v0, Lz4a;->d:Lh5;

    .line 27
    .line 28
    iget-object v9, v0, Lz4a;->e:Lrye;

    .line 29
    .line 30
    iget-object v8, v0, Lz4a;->f:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 31
    .line 32
    iget-object v10, v0, Lz4a;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lz4a;->n:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 35
    .line 36
    iget-object v14, v0, Lz4a;->r:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-boolean v3, v0, Lz4a;->s:Z

    .line 39
    .line 40
    iget-object v4, v0, Lz4a;->w:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget v0, v1, Lh5;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v15, 0x0

    .line 51
    move-object v11, v8

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v12, v10

    .line 54
    move-object v10, v9

    .line 55
    const/4 v9, 0x0

    .line 56
    move/from16 v16, v3

    .line 57
    .line 58
    move-object/from16 v17, v4

    .line 59
    .line 60
    invoke-virtual/range {v6 .. v17}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    move/from16 v16, v3

    .line 65
    .line 66
    move-object/from16 v22, v4

    .line 67
    .line 68
    move-object v11, v8

    .line 69
    move-object v12, v10

    .line 70
    move-object v3, v13

    .line 71
    move-object/from16 v17, v14

    .line 72
    .line 73
    move-object v10, v9

    .line 74
    iget-wide v4, v0, Lz4a;->x:J

    .line 75
    .line 76
    iget-object v13, v0, Lz4a;->y:Lh27;

    .line 77
    .line 78
    iget-object v14, v0, Lz4a;->H:Lh27;

    .line 79
    .line 80
    iget-object v15, v0, Lz4a;->I:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Lz4a;->J:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-boolean v7, v0, Lz4a;->K:Z

    .line 85
    .line 86
    iget v8, v0, Lz4a;->L:I

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    iget v9, v0, Lz4a;->M:I

    .line 91
    .line 92
    move/from16 v18, v7

    .line 93
    .line 94
    move/from16 v19, v8

    .line 95
    .line 96
    move/from16 v21, v9

    .line 97
    .line 98
    move-object v9, v10

    .line 99
    move-object v8, v11

    .line 100
    move-object v10, v12

    .line 101
    move/from16 v23, v16

    .line 102
    .line 103
    move-wide v11, v4

    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    invoke-static/range {v8 .. v23}, Lf6a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf6a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, v0, Lz4a;->N:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 111
    .line 112
    iput-object v5, v4, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 113
    .line 114
    iget-object v5, v0, Lz4a;->O:Lgr1;

    .line 115
    .line 116
    iput-object v5, v4, Lf6a;->J:Lgr1;

    .line 117
    .line 118
    iget-object v5, v0, Lz4a;->P:Lr3a;

    .line 119
    .line 120
    iput-object v5, v4, Lf6a;->K:Lr3a;

    .line 121
    .line 122
    iget-wide v5, v0, Lz4a;->Q:J

    .line 123
    .line 124
    iput-wide v5, v4, Lf6a;->Q:J

    .line 125
    .line 126
    iput-object v3, v4, Lf6a;->o:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 127
    .line 128
    iget-wide v5, v0, Lz4a;->R:J

    .line 129
    .line 130
    iput-wide v5, v4, Lf6a;->S:J

    .line 131
    .line 132
    iget-wide v5, v0, Lz4a;->S:J

    .line 133
    .line 134
    iput-wide v5, v4, Lf6a;->T:J

    .line 135
    .line 136
    iget-object v0, v0, Lz4a;->T:Lr47;

    .line 137
    .line 138
    iput-object v0, v4, Lf6a;->V:Lr47;

    .line 139
    .line 140
    iput-boolean v2, v4, Lf6a;->L:Z

    .line 141
    .line 142
    iget v0, v1, Lh5;->a:I

    .line 143
    .line 144
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v4}, Lh6a;->q0(Lf6a;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
