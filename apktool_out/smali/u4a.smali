.class public final synthetic Lu4a;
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

.field public final synthetic P:I

.field public final synthetic Q:Lwh8;

.field public final synthetic a:Lh27;

.field public final synthetic b:Lh5;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic n:Lh27;

.field public final synthetic r:Lh27;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Z

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lh27;Lh5;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;ZILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JZJJLr47;ILwh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4a;->a:Lh27;

    .line 5
    .line 6
    iput-object p2, p0, Lu4a;->b:Lh5;

    .line 7
    .line 8
    iput-object p3, p0, Lu4a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iput-object p4, p0, Lu4a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lu4a;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lu4a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lu4a;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lu4a;->n:Lh27;

    .line 19
    .line 20
    iput-object p10, p0, Lu4a;->r:Lh27;

    .line 21
    .line 22
    iput-object p11, p0, Lu4a;->s:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lu4a;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p13, p0, Lu4a;->x:Z

    .line 27
    .line 28
    iput p14, p0, Lu4a;->y:I

    .line 29
    .line 30
    iput-object p15, p0, Lu4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lu4a;->I:Lgr1;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lu4a;->J:Lr3a;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lu4a;->K:J

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput-boolean p1, p0, Lu4a;->L:Z

    .line 47
    .line 48
    move-wide/from16 p1, p21

    .line 49
    .line 50
    iput-wide p1, p0, Lu4a;->M:J

    .line 51
    .line 52
    move-wide/from16 p1, p23

    .line 53
    .line 54
    iput-wide p1, p0, Lu4a;->N:J

    .line 55
    .line 56
    move-object/from16 p1, p25

    .line 57
    .line 58
    iput-object p1, p0, Lu4a;->O:Lr47;

    .line 59
    .line 60
    move/from16 p1, p26

    .line 61
    .line 62
    iput p1, p0, Lu4a;->P:I

    .line 63
    .line 64
    move-object/from16 p1, p27

    .line 65
    .line 66
    iput-object p1, p0, Lu4a;->Q:Lwh8;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu4a;->a:Lh27;

    .line 4
    .line 5
    iget-object v2, v0, Lu4a;->b:Lh5;

    .line 6
    .line 7
    iget-object v3, v0, Lu4a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 8
    .line 9
    iget-object v5, v0, Lu4a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v0, Lu4a;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v11, v0, Lu4a;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v2, Lh5;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v6, v5

    .line 26
    move-object v5, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-virtual/range {v0 .. v11}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v6, v5

    .line 36
    move-object/from16 v18, v11

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v5, v6

    .line 44
    iget-wide v6, v0, Lu4a;->h:J

    .line 45
    .line 46
    move-object v13, v8

    .line 47
    iget-object v8, v0, Lu4a;->n:Lh27;

    .line 48
    .line 49
    iget-object v9, v0, Lu4a;->r:Lh27;

    .line 50
    .line 51
    iget-object v10, v0, Lu4a;->s:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lu4a;->w:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    iget-boolean v14, v0, Lu4a;->x:Z

    .line 57
    .line 58
    iget v15, v0, Lu4a;->y:I

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v3 .. v20}, Lf6a;->g(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;Z)Lf6a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Lu4a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 69
    .line 70
    iput-object v3, v1, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 71
    .line 72
    iget-object v3, v0, Lu4a;->I:Lgr1;

    .line 73
    .line 74
    iput-object v3, v1, Lf6a;->J:Lgr1;

    .line 75
    .line 76
    iget-object v3, v0, Lu4a;->J:Lr3a;

    .line 77
    .line 78
    iput-object v3, v1, Lf6a;->K:Lr3a;

    .line 79
    .line 80
    iget-wide v3, v0, Lu4a;->K:J

    .line 81
    .line 82
    iput-wide v3, v1, Lf6a;->Q:J

    .line 83
    .line 84
    iget-boolean v3, v0, Lu4a;->L:Z

    .line 85
    .line 86
    iput-boolean v3, v1, Lf6a;->L:Z

    .line 87
    .line 88
    iget-wide v3, v0, Lu4a;->M:J

    .line 89
    .line 90
    iput-wide v3, v1, Lf6a;->S:J

    .line 91
    .line 92
    iget-wide v3, v0, Lu4a;->N:J

    .line 93
    .line 94
    iput-wide v3, v1, Lf6a;->T:J

    .line 95
    .line 96
    iget-object v3, v0, Lu4a;->O:Lr47;

    .line 97
    .line 98
    iput-object v3, v1, Lf6a;->V:Lr47;

    .line 99
    .line 100
    iget v3, v0, Lu4a;->P:I

    .line 101
    .line 102
    iput v3, v1, Lf6a;->k:I

    .line 103
    .line 104
    iget-object v0, v0, Lu4a;->Q:Lwh8;

    .line 105
    .line 106
    iput-object v0, v1, Lf6a;->j:Lwh8;

    .line 107
    .line 108
    iget v0, v2, Lh5;->a:I

    .line 109
    .line 110
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
