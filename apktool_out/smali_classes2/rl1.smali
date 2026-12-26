.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lrl1;->b:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 7
    .line 8
    iput-wide p3, p0, Lrl1;->c:J

    .line 9
    .line 10
    iput p5, p0, Lrl1;->d:I

    .line 11
    .line 12
    iput p6, p0, Lrl1;->e:I

    .line 13
    .line 14
    iput p7, p0, Lrl1;->f:I

    .line 15
    .line 16
    iput p8, p0, Lrl1;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lrl1;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrl1;->a:Lvr1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lrl1;->b:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 10
    .line 11
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, v0, Lrl1;->d:I

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    move v10, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v6, v0, Lrl1;->e:I

    .line 24
    .line 25
    move v10, v6

    .line 26
    :goto_0
    if-lez v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    :goto_1
    move/from16 v18, v5

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v5, 0x2

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    const/4 v5, 0x1

    .line 35
    iget-object v6, v0, Lrl1;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v5, v6}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lw07;

    .line 42
    .line 43
    invoke-virtual {v5}, Lw07;->f1()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v5, v5

    .line 48
    iget-boolean v1, v1, Lvr1;->x4:Z

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    move-wide/from16 v21, v5

    .line 53
    .line 54
    iget-wide v5, v0, Lrl1;->c:J

    .line 55
    .line 56
    const-wide/16 v7, 0x0

    .line 57
    .line 58
    const/16 v9, 0x1e

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    iget v13, v0, Lrl1;->f:I

    .line 63
    .line 64
    iget v14, v0, Lrl1;->h:I

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v19, 0x1

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v23, 0x1

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x1

    .line 82
    .line 83
    move/from16 v27, v1

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v28}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
