.class public final synthetic Lo4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic J:Lr3a;

.field public final synthetic K:J

.field public final synthetic L:Z

.field public final synthetic M:J

.field public final synthetic N:Lwh8;

.field public final synthetic O:I

.field public final synthetic a:Lh27;

.field public final synthetic b:Lh5;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic d:Lh27;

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
.method public synthetic constructor <init>(Lh27;Lh5;Lorg/telegram/tgnet/TLRPC$TL_document;Lh27;Ljava/util/HashMap;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lr3a;JZJLwh8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4a;->a:Lh27;

    .line 5
    .line 6
    iput-object p2, p0, Lo4a;->b:Lh5;

    .line 7
    .line 8
    iput-object p3, p0, Lo4a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iput-object p4, p0, Lo4a;->d:Lh27;

    .line 11
    .line 12
    iput-object p5, p0, Lo4a;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lo4a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lo4a;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lo4a;->n:Lh27;

    .line 19
    .line 20
    iput-object p10, p0, Lo4a;->r:Lh27;

    .line 21
    .line 22
    iput-object p11, p0, Lo4a;->s:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lo4a;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p13, p0, Lo4a;->x:Z

    .line 27
    .line 28
    iput p14, p0, Lo4a;->y:I

    .line 29
    .line 30
    iput p15, p0, Lo4a;->H:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lo4a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lo4a;->J:Lr3a;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lo4a;->K:J

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput-boolean p1, p0, Lo4a;->L:Z

    .line 47
    .line 48
    move-wide/from16 p1, p21

    .line 49
    .line 50
    iput-wide p1, p0, Lo4a;->M:J

    .line 51
    .line 52
    move-object/from16 p1, p23

    .line 53
    .line 54
    iput-object p1, p0, Lo4a;->N:Lwh8;

    .line 55
    .line 56
    move/from16 p1, p24

    .line 57
    .line 58
    iput p1, p0, Lo4a;->O:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo4a;->a:Lh27;

    .line 4
    .line 5
    iget-object v2, v0, Lo4a;->b:Lh5;

    .line 6
    .line 7
    iget-object v3, v0, Lo4a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 8
    .line 9
    iget-object v4, v0, Lo4a;->d:Lh27;

    .line 10
    .line 11
    iget-object v8, v0, Lo4a;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v11, v0, Lo4a;->f:Ljava/lang/String;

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
    iget-object v2, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v5, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual/range {v0 .. v11}, Lh6a;->s(Lh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lrye;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object/from16 v17, v11

    .line 39
    .line 40
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    iget-wide v6, v0, Lo4a;->h:J

    .line 50
    .line 51
    move-object v12, v8

    .line 52
    iget-object v8, v0, Lo4a;->n:Lh27;

    .line 53
    .line 54
    iget-object v9, v0, Lo4a;->r:Lh27;

    .line 55
    .line 56
    iget-object v10, v0, Lo4a;->s:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v0, Lo4a;->w:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-boolean v13, v0, Lo4a;->x:Z

    .line 61
    .line 62
    iget v14, v0, Lo4a;->y:I

    .line 63
    .line 64
    iget v15, v0, Lo4a;->H:I

    .line 65
    .line 66
    move-object v5, v1

    .line 67
    invoke-static/range {v3 .. v18}, Lf6a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;ZIIILjava/lang/Object;Z)Lf6a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, v0, Lo4a;->I:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 72
    .line 73
    iput-object v3, v1, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 74
    .line 75
    iget-object v3, v0, Lo4a;->J:Lr3a;

    .line 76
    .line 77
    iput-object v3, v1, Lf6a;->K:Lr3a;

    .line 78
    .line 79
    iget-wide v3, v0, Lo4a;->K:J

    .line 80
    .line 81
    iput-wide v3, v1, Lf6a;->Q:J

    .line 82
    .line 83
    iget-boolean v3, v0, Lo4a;->L:Z

    .line 84
    .line 85
    iput-boolean v3, v1, Lf6a;->L:Z

    .line 86
    .line 87
    iget-wide v3, v0, Lo4a;->M:J

    .line 88
    .line 89
    iput-wide v3, v1, Lf6a;->S:J

    .line 90
    .line 91
    iget-object v3, v0, Lo4a;->N:Lwh8;

    .line 92
    .line 93
    iput-object v3, v1, Lf6a;->j:Lwh8;

    .line 94
    .line 95
    iget v0, v0, Lo4a;->O:I

    .line 96
    .line 97
    iput v0, v1, Lf6a;->k:I

    .line 98
    .line 99
    iget v0, v2, Lh5;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
