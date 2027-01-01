.class public final synthetic Lob7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic a:Lhd7;

.field public final synthetic b:Lnce;

.field public final synthetic c:Loce;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Lhd7;Lnce;Loce;JJIIIIIIIJIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob7;->a:Lhd7;

    .line 5
    .line 6
    iput-object p2, p0, Lob7;->b:Lnce;

    .line 7
    .line 8
    iput-object p3, p0, Lob7;->c:Loce;

    .line 9
    .line 10
    iput-wide p4, p0, Lob7;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lob7;->e:J

    .line 13
    .line 14
    iput p8, p0, Lob7;->f:I

    .line 15
    .line 16
    iput p9, p0, Lob7;->h:I

    .line 17
    .line 18
    iput p10, p0, Lob7;->n:I

    .line 19
    .line 20
    iput p11, p0, Lob7;->r:I

    .line 21
    .line 22
    iput p12, p0, Lob7;->s:I

    .line 23
    .line 24
    iput p13, p0, Lob7;->w:I

    .line 25
    .line 26
    iput p14, p0, Lob7;->x:I

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lob7;->y:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Lob7;->H:I

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput-boolean p1, p0, Lob7;->I:Z

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput-boolean p1, p0, Lob7;->J:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lob7;->a:Lhd7;

    .line 4
    .line 5
    iget-object v2, v0, Lob7;->b:Lnce;

    .line 6
    .line 7
    iget-object v3, v0, Lob7;->c:Loce;

    .line 8
    .line 9
    iget-wide v4, v0, Lob7;->d:J

    .line 10
    .line 11
    move-wide v6, v4

    .line 12
    iget-wide v4, v0, Lob7;->e:J

    .line 13
    .line 14
    move-wide v7, v6

    .line 15
    iget v6, v0, Lob7;->f:I

    .line 16
    .line 17
    move-wide v8, v7

    .line 18
    iget v7, v0, Lob7;->h:I

    .line 19
    .line 20
    move-wide v9, v8

    .line 21
    iget v8, v0, Lob7;->n:I

    .line 22
    .line 23
    move-wide v10, v9

    .line 24
    iget v9, v0, Lob7;->r:I

    .line 25
    .line 26
    move-wide v11, v10

    .line 27
    iget v10, v0, Lob7;->s:I

    .line 28
    .line 29
    move-wide v12, v11

    .line 30
    iget v11, v0, Lob7;->w:I

    .line 31
    .line 32
    move-wide v13, v12

    .line 33
    iget v12, v0, Lob7;->x:I

    .line 34
    .line 35
    move-wide v15, v13

    .line 36
    iget-wide v13, v0, Lob7;->y:J

    .line 37
    .line 38
    move-wide/from16 v16, v15

    .line 39
    .line 40
    iget v15, v0, Lob7;->H:I

    .line 41
    .line 42
    move-object/from16 v18, v1

    .line 43
    .line 44
    iget-boolean v1, v0, Lob7;->I:Z

    .line 45
    .line 46
    iget-boolean v0, v0, Lob7;->J:Z

    .line 47
    .line 48
    invoke-static {v2}, Loce;->a(Lnce;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "MessagesStorage.getMessages"

    .line 52
    .line 53
    invoke-static {v3, v2}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    move-wide/from16 v20, v16

    .line 58
    .line 59
    move/from16 v16, v1

    .line 60
    .line 61
    move-object/from16 v1, v18

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    move-wide/from16 v2, v20

    .line 66
    .line 67
    move/from16 v17, v0

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v18}, Lhd7;->g0(JJIIIIIIIJIZZLoce;)Lkc7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v1, v18

    .line 74
    .line 75
    invoke-static/range {v19 .. v19}, Loce;->a(Lnce;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "MessagesStorage.getMessages: stageQueue.postRunnable"

    .line 79
    .line 80
    invoke-static {v1, v2}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 85
    .line 86
    new-instance v3, Lqb7;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-direct {v3, v1, v0, v4}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
