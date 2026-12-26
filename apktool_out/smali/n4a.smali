.class public final synthetic Ln4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic G:Lkr1;

.field public final synthetic H:Ls2a;

.field public final synthetic I:J

.field public final synthetic J:Z

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:Li37;

.field public final synthetic N:Ldg8;

.field public final synthetic O:Z

.field public final synthetic P:Lwg4;

.field public final synthetic Q:Z

.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Li5;

.field public final synthetic h:J

.field public final synthetic n:Lw07;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

.field public final synthetic s:Lw07;

.field public final synthetic w:Lw07;

.field public final synthetic x:Z

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JZZZLi5;JLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZJJLi37;Ldg8;ZLwg4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-wide p2, p0, Ln4a;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ln4a;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Ln4a;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Ln4a;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Ln4a;->f:Li5;

    .line 15
    .line 16
    iput-wide p8, p0, Ln4a;->h:J

    .line 17
    .line 18
    iput-object p10, p0, Ln4a;->n:Lw07;

    .line 19
    .line 20
    iput-object p11, p0, Ln4a;->r:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 21
    .line 22
    iput-object p12, p0, Ln4a;->s:Lw07;

    .line 23
    .line 24
    iput-object p13, p0, Ln4a;->w:Lw07;

    .line 25
    .line 26
    iput-boolean p14, p0, Ln4a;->x:Z

    .line 27
    .line 28
    iput p15, p0, Ln4a;->y:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Ln4a;->E:I

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Ln4a;->F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Ln4a;->G:Lkr1;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Ln4a;->H:Ls2a;

    .line 45
    .line 46
    move-wide/from16 p1, p20

    .line 47
    .line 48
    iput-wide p1, p0, Ln4a;->I:J

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput-boolean p1, p0, Ln4a;->J:Z

    .line 53
    .line 54
    move-wide/from16 p1, p23

    .line 55
    .line 56
    iput-wide p1, p0, Ln4a;->K:J

    .line 57
    .line 58
    move-wide/from16 p1, p25

    .line 59
    .line 60
    iput-wide p1, p0, Ln4a;->L:J

    .line 61
    .line 62
    move-object/from16 p1, p27

    .line 63
    .line 64
    iput-object p1, p0, Ln4a;->M:Li37;

    .line 65
    .line 66
    move-object/from16 p1, p28

    .line 67
    .line 68
    iput-object p1, p0, Ln4a;->N:Ldg8;

    .line 69
    .line 70
    move/from16 p1, p29

    .line 71
    .line 72
    iput-boolean p1, p0, Ln4a;->O:Z

    .line 73
    .line 74
    move-object/from16 p1, p30

    .line 75
    .line 76
    iput-object p1, p0, Ln4a;->P:Lwg4;

    .line 77
    .line 78
    move/from16 p1, p31

    .line 79
    .line 80
    iput-boolean p1, p0, Ln4a;->Q:Z

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln4a;->P:Lwg4;

    .line 4
    .line 5
    iget-boolean v2, v0, Ln4a;->Q:Z

    .line 6
    .line 7
    iget-object v3, v0, Ln4a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object/from16 v29, v1

    .line 10
    .line 11
    move/from16 v30, v2

    .line 12
    .line 13
    iget-wide v1, v0, Ln4a;->b:J

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-boolean v3, v0, Ln4a;->c:Z

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-boolean v4, v0, Ln4a;->d:Z

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-boolean v5, v0, Ln4a;->e:Z

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Ln4a;->f:Li5;

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    iget-wide v7, v0, Ln4a;->h:J

    .line 29
    .line 30
    move-object v10, v9

    .line 31
    iget-object v9, v0, Ln4a;->n:Lw07;

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    iget-object v10, v0, Ln4a;->r:Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;

    .line 35
    .line 36
    move-object v12, v11

    .line 37
    iget-object v11, v0, Ln4a;->s:Lw07;

    .line 38
    .line 39
    move-object v13, v12

    .line 40
    iget-object v12, v0, Ln4a;->w:Lw07;

    .line 41
    .line 42
    move-object v14, v13

    .line 43
    iget-boolean v13, v0, Ln4a;->x:Z

    .line 44
    .line 45
    move-object v15, v14

    .line 46
    iget v14, v0, Ln4a;->y:I

    .line 47
    .line 48
    move-object/from16 v16, v15

    .line 49
    .line 50
    iget v15, v0, Ln4a;->E:I

    .line 51
    .line 52
    move-wide/from16 v17, v1

    .line 53
    .line 54
    iget-object v1, v0, Ln4a;->F:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 55
    .line 56
    iget-object v2, v0, Ln4a;->G:Lkr1;

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget-object v1, v0, Ln4a;->H:Ls2a;

    .line 61
    .line 62
    move-object/from16 v21, v1

    .line 63
    .line 64
    move-object/from16 v20, v2

    .line 65
    .line 66
    iget-wide v1, v0, Ln4a;->I:J

    .line 67
    .line 68
    move-wide/from16 v22, v1

    .line 69
    .line 70
    iget-boolean v1, v0, Ln4a;->J:Z

    .line 71
    .line 72
    move/from16 v24, v1

    .line 73
    .line 74
    iget-wide v1, v0, Ln4a;->K:J

    .line 75
    .line 76
    move-wide/from16 v25, v1

    .line 77
    .line 78
    iget-wide v1, v0, Ln4a;->L:J

    .line 79
    .line 80
    move-wide/from16 v27, v1

    .line 81
    .line 82
    iget-object v1, v0, Ln4a;->M:Li37;

    .line 83
    .line 84
    iget-object v2, v0, Ln4a;->N:Ldg8;

    .line 85
    .line 86
    iget-boolean v0, v0, Ln4a;->O:Z

    .line 87
    .line 88
    move-wide/from16 v31, v27

    .line 89
    .line 90
    move/from16 v28, v0

    .line 91
    .line 92
    move-object/from16 v27, v2

    .line 93
    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    move-object/from16 v16, v19

    .line 97
    .line 98
    move-wide/from16 v33, v25

    .line 99
    .line 100
    move-object/from16 v26, v1

    .line 101
    .line 102
    move-wide/from16 v1, v17

    .line 103
    .line 104
    move-object/from16 v17, v20

    .line 105
    .line 106
    move-object/from16 v18, v21

    .line 107
    .line 108
    move-wide/from16 v19, v22

    .line 109
    .line 110
    move/from16 v21, v24

    .line 111
    .line 112
    move-wide/from16 v22, v33

    .line 113
    .line 114
    move-wide/from16 v24, v31

    .line 115
    .line 116
    invoke-static/range {v0 .. v30}, Lh5a;->J(Ljava/util/ArrayList;JZZZLi5;JLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lw07;Lw07;ZIILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZJJLi37;Ldg8;ZLwg4;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
