.class public final synthetic Lwa7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:J

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:I

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:Ltob;

.field public final synthetic a:Lsb7;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lsb7;Lorg/telegram/tgnet/TLRPC$TL_messages_messages;IJJIIIIIIIIIZIJIZIZZLtob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa7;->a:Lsb7;

    .line 5
    .line 6
    iput-object p2, p0, Lwa7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 7
    .line 8
    iput p3, p0, Lwa7;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lwa7;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lwa7;->e:J

    .line 13
    .line 14
    iput p8, p0, Lwa7;->f:I

    .line 15
    .line 16
    iput p9, p0, Lwa7;->h:I

    .line 17
    .line 18
    iput p10, p0, Lwa7;->n:I

    .line 19
    .line 20
    iput p11, p0, Lwa7;->r:I

    .line 21
    .line 22
    iput p12, p0, Lwa7;->s:I

    .line 23
    .line 24
    iput p13, p0, Lwa7;->w:I

    .line 25
    .line 26
    iput p14, p0, Lwa7;->x:I

    .line 27
    .line 28
    iput p15, p0, Lwa7;->y:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lwa7;->E:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput-boolean p1, p0, Lwa7;->F:Z

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput p1, p0, Lwa7;->G:I

    .line 41
    .line 42
    move-wide/from16 p1, p19

    .line 43
    .line 44
    iput-wide p1, p0, Lwa7;->H:J

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lwa7;->I:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput-boolean p1, p0, Lwa7;->J:Z

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lwa7;->K:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput-boolean p1, p0, Lwa7;->L:Z

    .line 61
    .line 62
    move/from16 p1, p25

    .line 63
    .line 64
    iput-boolean p1, p0, Lwa7;->M:Z

    .line 65
    .line 66
    move-object/from16 p1, p26

    .line 67
    .line 68
    iput-object p1, p0, Lwa7;->N:Ltob;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwa7;->a:Lsb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lwa7;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 10
    .line 11
    iget v4, v0, Lwa7;->c:I

    .line 12
    .line 13
    iget-wide v5, v0, Lwa7;->d:J

    .line 14
    .line 15
    iget-wide v7, v0, Lwa7;->e:J

    .line 16
    .line 17
    iget v9, v0, Lwa7;->f:I

    .line 18
    .line 19
    iget v10, v0, Lwa7;->h:I

    .line 20
    .line 21
    iget v11, v0, Lwa7;->n:I

    .line 22
    .line 23
    iget v13, v0, Lwa7;->r:I

    .line 24
    .line 25
    iget v14, v0, Lwa7;->s:I

    .line 26
    .line 27
    iget v15, v0, Lwa7;->w:I

    .line 28
    .line 29
    iget v1, v0, Lwa7;->x:I

    .line 30
    .line 31
    iget v12, v0, Lwa7;->y:I

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    iget v1, v0, Lwa7;->E:I

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lwa7;->F:Z

    .line 40
    .line 41
    move/from16 v19, v1

    .line 42
    .line 43
    iget v1, v0, Lwa7;->G:I

    .line 44
    .line 45
    move/from16 v21, v1

    .line 46
    .line 47
    move-object/from16 v20, v2

    .line 48
    .line 49
    iget-wide v1, v0, Lwa7;->H:J

    .line 50
    .line 51
    move-wide/from16 v22, v1

    .line 52
    .line 53
    iget v1, v0, Lwa7;->I:I

    .line 54
    .line 55
    iget-boolean v2, v0, Lwa7;->J:Z

    .line 56
    .line 57
    move/from16 v24, v1

    .line 58
    .line 59
    iget v1, v0, Lwa7;->K:I

    .line 60
    .line 61
    move/from16 v25, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lwa7;->L:Z

    .line 64
    .line 65
    move/from16 v26, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lwa7;->M:Z

    .line 68
    .line 69
    iget-object v0, v0, Lwa7;->N:Ltob;

    .line 70
    .line 71
    move/from16 v16, v24

    .line 72
    .line 73
    move/from16 v24, v2

    .line 74
    .line 75
    move-object/from16 v2, v20

    .line 76
    .line 77
    move/from16 v20, v21

    .line 78
    .line 79
    move-wide/from16 v21, v22

    .line 80
    .line 81
    move/from16 v23, v16

    .line 82
    .line 83
    move-object/from16 v28, v0

    .line 84
    .line 85
    move/from16 v27, v1

    .line 86
    .line 87
    move/from16 v16, v17

    .line 88
    .line 89
    move/from16 v17, v12

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    invoke-virtual/range {v2 .. v28}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
