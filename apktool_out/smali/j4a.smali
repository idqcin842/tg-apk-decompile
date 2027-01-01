.class public final synthetic Lj4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lwh8;

.field public final synthetic I:Li4a;

.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:[I

.field public final synthetic c:Lh5;

.field public final synthetic d:J

.field public final synthetic e:Lh27;

.field public final synthetic f:Lh27;

.field public final synthetic h:Lgr1;

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:Lr3a;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Lr47;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[ILh5;JLh27;Lh27;Lgr1;ZILr3a;JJLr47;Lwh8;Li4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lj4a;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lj4a;->c:Lh5;

    .line 9
    .line 10
    iput-wide p4, p0, Lj4a;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lj4a;->e:Lh27;

    .line 13
    .line 14
    iput-object p7, p0, Lj4a;->f:Lh27;

    .line 15
    .line 16
    iput-object p8, p0, Lj4a;->h:Lgr1;

    .line 17
    .line 18
    iput-boolean p9, p0, Lj4a;->n:Z

    .line 19
    .line 20
    iput p10, p0, Lj4a;->r:I

    .line 21
    .line 22
    iput-object p11, p0, Lj4a;->s:Lr3a;

    .line 23
    .line 24
    iput-wide p12, p0, Lj4a;->w:J

    .line 25
    .line 26
    iput-wide p14, p0, Lj4a;->x:J

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lj4a;->y:Lr47;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lj4a;->H:Lwh8;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lj4a;->I:Li4a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj4a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lj4a;->I:Li4a;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lj4a;->b:[I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aget v5, v2, v4

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    sub-int/2addr v5, v6

    .line 20
    aput v5, v2, v4

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    move/from16 v27, v6

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v27, v4

    .line 28
    .line 29
    :goto_0
    iget-object v2, v0, Lj4a;->c:Lh5;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    move-object v5, v3

    .line 33
    iget-wide v2, v0, Lj4a;->d:J

    .line 34
    .line 35
    move-object v6, v4

    .line 36
    iget-object v4, v0, Lj4a;->e:Lh27;

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    iget-object v5, v0, Lj4a;->f:Lh27;

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    move-object v9, v7

    .line 43
    iget-object v7, v0, Lj4a;->h:Lgr1;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    move-object v11, v9

    .line 47
    move-object v12, v10

    .line 48
    move-object v13, v11

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v14, v12

    .line 51
    iget-boolean v12, v0, Lj4a;->n:Z

    .line 52
    .line 53
    move-object v15, v13

    .line 54
    iget v13, v0, Lj4a;->r:I

    .line 55
    .line 56
    move-object/from16 v16, v14

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v18, v16

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    iget-object v6, v0, Lj4a;->s:Lr3a;

    .line 67
    .line 68
    move-object/from16 v21, v17

    .line 69
    .line 70
    move-object/from16 v20, v18

    .line 71
    .line 72
    move-object/from16 v17, v6

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v22, v20

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    move-object/from16 v23, v7

    .line 81
    .line 82
    iget-wide v6, v0, Lj4a;->w:J

    .line 83
    .line 84
    iget-wide v8, v0, Lj4a;->x:J

    .line 85
    .line 86
    iget-object v10, v0, Lj4a;->y:Lr47;

    .line 87
    .line 88
    iget-object v0, v0, Lj4a;->H:Lwh8;

    .line 89
    .line 90
    move-object/from16 v26, v0

    .line 91
    .line 92
    move-object/from16 v25, v10

    .line 93
    .line 94
    move-object/from16 v28, v21

    .line 95
    .line 96
    move-object/from16 v0, v22

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    move-wide/from16 v21, v6

    .line 100
    .line 101
    move-object/from16 v7, v23

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-wide/from16 v23, v8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-static/range {v0 .. v27}, Lh6a;->W(Lh5;Ljava/util/ArrayList;JLh27;Lh27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;ZZLh27;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLdn4;Lr3a;JZJJLr47;Lwh8;Z)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lh6a;->M:Lwl3;

    .line 112
    .line 113
    new-instance v1, Lm0a;

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    move-object/from16 v15, v28

    .line 117
    .line 118
    invoke-direct {v1, v15, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    move-object v15, v3

    .line 126
    invoke-virtual {v15}, Li4a;->run()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
