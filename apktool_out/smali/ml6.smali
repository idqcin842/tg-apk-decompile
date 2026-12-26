.class public final synthetic Lml6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:B

.field public final synthetic n:J

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic s:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic w:Z

.field public final synthetic x:Lb29;


# direct methods
.method public synthetic constructor <init>(Lho6;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;JIIJLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml6;->a:Lho6;

    .line 5
    .line 6
    iput-wide p2, p0, Lml6;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lml6;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-object p5, p0, Lml6;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 11
    .line 12
    iput-wide p6, p0, Lml6;->e:J

    .line 13
    .line 14
    iput p8, p0, Lml6;->f:I

    .line 15
    .line 16
    iput-byte p9, p0, Lml6;->h:B

    .line 17
    .line 18
    iput-wide p10, p0, Lml6;->n:J

    .line 19
    .line 20
    iput-object p12, p0, Lml6;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    iput-object p13, p0, Lml6;->s:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    .line 24
    iput-boolean p14, p0, Lml6;->w:Z

    .line 25
    .line 26
    iput-object p15, p0, Lml6;->x:Lb29;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lml6;->a:Lho6;

    .line 4
    .line 5
    iget-object v2, v1, Lho6;->X0:[I

    .line 6
    .line 7
    iget-object v3, v1, Lho6;->Y0:[Z

    .line 8
    .line 9
    iget-wide v4, v1, Lho6;->O0:J

    .line 10
    .line 11
    move-wide v6, v4

    .line 12
    iget-wide v4, v0, Lml6;->b:J

    .line 13
    .line 14
    cmp-long v6, v6, v4

    .line 15
    .line 16
    if-nez v6, :cond_2

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iput v6, v1, Lho6;->N0:I

    .line 20
    .line 21
    iget-object v7, v0, Lml6;->c:Lorg/telegram/tgnet/TLObject;

    .line 22
    .line 23
    iget-object v8, v0, Lml6;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    move-object v10, v3

    .line 27
    iget-wide v2, v0, Lml6;->e:J

    .line 28
    .line 29
    move v11, v6

    .line 30
    iget v6, v0, Lml6;->f:I

    .line 31
    .line 32
    move-object v12, v7

    .line 33
    iget-byte v7, v0, Lml6;->h:B

    .line 34
    .line 35
    iget-wide v13, v0, Lml6;->n:J

    .line 36
    .line 37
    move v15, v11

    .line 38
    iget-object v11, v0, Lml6;->r:Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    move-object/from16 v16, v12

    .line 41
    .line 42
    iget-object v12, v0, Lml6;->s:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    move-wide/from16 v17, v13

    .line 45
    .line 46
    iget-boolean v13, v0, Lml6;->w:Z

    .line 47
    .line 48
    iget-object v14, v0, Lml6;->x:Lb29;

    .line 49
    .line 50
    if-eqz v16, :cond_1

    .line 51
    .line 52
    move-object/from16 v15, v16

    .line 53
    .line 54
    check-cast v15, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 55
    .line 56
    const/16 p0, 0x1

    .line 57
    .line 58
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aput-boolean v0, v10, p0

    .line 65
    .line 66
    instance-of v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget v0, v15, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_0
    aput v0, v9, p0

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    move-wide/from16 v8, v17

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v14}, Lho6;->a2(Ljava/lang/String;JJIIJZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    move-object v0, v1

    .line 92
    const/16 p0, 0x1

    .line 93
    .line 94
    aput-boolean p0, v10, p0

    .line 95
    .line 96
    aput v15, v9, p0

    .line 97
    .line 98
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    move-wide/from16 v8, v17

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v14}, Lho6;->a2(Ljava/lang/String;JJIIJZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
