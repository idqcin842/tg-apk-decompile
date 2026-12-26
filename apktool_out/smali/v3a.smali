.class public final synthetic Lv3a;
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

.field public final synthetic M:I

.field public final synthetic N:Ldg8;

.field public final synthetic a:Lw07;

.field public final synthetic b:Li5;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_document;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic n:Lw07;

.field public final synthetic r:Lw07;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Z

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lw07;Li5;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;ZILorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;Ls2a;JZJJLi37;ILdg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3a;->a:Lw07;

    .line 5
    .line 6
    iput-object p2, p0, Lv3a;->b:Li5;

    .line 7
    .line 8
    iput-object p3, p0, Lv3a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 9
    .line 10
    iput-object p4, p0, Lv3a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv3a;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lv3a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lv3a;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lv3a;->n:Lw07;

    .line 19
    .line 20
    iput-object p10, p0, Lv3a;->r:Lw07;

    .line 21
    .line 22
    iput-object p11, p0, Lv3a;->s:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lv3a;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p13, p0, Lv3a;->x:Z

    .line 27
    .line 28
    iput p14, p0, Lv3a;->y:I

    .line 29
    .line 30
    iput-object p15, p0, Lv3a;->E:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lv3a;->F:Lkr1;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lv3a;->G:Ls2a;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lv3a;->H:J

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput-boolean p1, p0, Lv3a;->I:Z

    .line 47
    .line 48
    move-wide/from16 p1, p21

    .line 49
    .line 50
    iput-wide p1, p0, Lv3a;->J:J

    .line 51
    .line 52
    move-wide/from16 p1, p23

    .line 53
    .line 54
    iput-wide p1, p0, Lv3a;->K:J

    .line 55
    .line 56
    move-object/from16 p1, p25

    .line 57
    .line 58
    iput-object p1, p0, Lv3a;->L:Li37;

    .line 59
    .line 60
    move/from16 p1, p26

    .line 61
    .line 62
    iput p1, p0, Lv3a;->M:I

    .line 63
    .line 64
    move-object/from16 p1, p27

    .line 65
    .line 66
    iput-object p1, p0, Lv3a;->N:Ldg8;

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
    iget-object v1, v0, Lv3a;->a:Lw07;

    .line 4
    .line 5
    iget-object v2, v0, Lv3a;->b:Li5;

    .line 6
    .line 7
    iget-object v3, v0, Lv3a;->c:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 8
    .line 9
    iget-object v5, v0, Lv3a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v0, Lv3a;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v11, v0, Lv3a;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v2, Li5;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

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
    invoke-virtual/range {v0 .. v11}, Lh5a;->s(Lw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;Lorg/telegram/tgnet/TLRPC$TL_photo;Lsac;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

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
    iget-wide v6, v0, Lv3a;->h:J

    .line 45
    .line 46
    move-object v13, v8

    .line 47
    iget-object v8, v0, Lv3a;->n:Lw07;

    .line 48
    .line 49
    iget-object v9, v0, Lv3a;->r:Lw07;

    .line 50
    .line 51
    iget-object v10, v0, Lv3a;->s:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lv3a;->w:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    iget-boolean v14, v0, Lv3a;->x:Z

    .line 57
    .line 58
    iget v15, v0, Lv3a;->y:I

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v3 .. v20}, Lf5a;->f(Lorg/telegram/tgnet/TLRPC$TL_document;Lsac;Ljava/lang/String;JLw07;Lw07;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ls07;Z)Lf5a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Lv3a;->E:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 69
    .line 70
    iput-object v3, v1, Lf5a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 71
    .line 72
    iget-object v3, v0, Lv3a;->F:Lkr1;

    .line 73
    .line 74
    iput-object v3, v1, Lf5a;->J:Lkr1;

    .line 75
    .line 76
    iget-object v3, v0, Lv3a;->G:Ls2a;

    .line 77
    .line 78
    iput-object v3, v1, Lf5a;->K:Ls2a;

    .line 79
    .line 80
    iget-wide v3, v0, Lv3a;->H:J

    .line 81
    .line 82
    iput-wide v3, v1, Lf5a;->O:J

    .line 83
    .line 84
    iget-boolean v3, v0, Lv3a;->I:Z

    .line 85
    .line 86
    iput-boolean v3, v1, Lf5a;->L:Z

    .line 87
    .line 88
    iget-wide v3, v0, Lv3a;->J:J

    .line 89
    .line 90
    iput-wide v3, v1, Lf5a;->Q:J

    .line 91
    .line 92
    iget-wide v3, v0, Lv3a;->K:J

    .line 93
    .line 94
    iput-wide v3, v1, Lf5a;->R:J

    .line 95
    .line 96
    iget-object v3, v0, Lv3a;->L:Li37;

    .line 97
    .line 98
    iput-object v3, v1, Lf5a;->T:Li37;

    .line 99
    .line 100
    iget v3, v0, Lv3a;->M:I

    .line 101
    .line 102
    iput v3, v1, Lf5a;->k:I

    .line 103
    .line 104
    iget-object v0, v0, Lv3a;->N:Ldg8;

    .line 105
    .line 106
    iput-object v0, v1, Lf5a;->j:Ldg8;

    .line 107
    .line 108
    iget v0, v2, Li5;->a:I

    .line 109
    .line 110
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
