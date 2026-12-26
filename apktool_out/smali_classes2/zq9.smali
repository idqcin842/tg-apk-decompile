.class public final Lzq9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:Z

.field public c:I

.field public d:Lw07;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:I

.field public k:I


# direct methods
.method public static a(ILorg/telegram/tgnet/TLRPC$Message;)Lzq9;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v0, Lzq9;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p0 .. p0}, Le7c;->h(I)Le7c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Le7c;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4, v2}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, v0, Lzq9;->a:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lzq9;->b:Z

    .line 24
    .line 25
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 26
    .line 27
    iput v1, v0, Lzq9;->c:I

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    new-instance v0, Lw07;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    move/from16 v1, p0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, v16

    .line 53
    .line 54
    iput-object v0, v1, Lzq9;->d:Lw07;

    .line 55
    .line 56
    return-object v1
.end method

.method public static b(ILorg/telegram/tgnet/TLRPC$savedDialog;Ljava/util/ArrayList;)Lzq9;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lzq9;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    .line 10
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lzq9;->a:J

    .line 15
    .line 16
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->pinned:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lzq9;->b:Z

    .line 19
    .line 20
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->top_message:I

    .line 21
    .line 22
    iput v2, v1, Lzq9;->c:I

    .line 23
    .line 24
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->unread_count:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    iput-wide v2, v1, Lzq9;->f:J

    .line 28
    .line 29
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->read_inbox_max_id:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    iput-wide v2, v1, Lzq9;->g:J

    .line 33
    .line 34
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$savedDialog;->read_outbox_max_id:I

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    iput-wide v2, v1, Lzq9;->h:J

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v0, v2, :cond_1

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget v4, v1, Lzq9;->c:I

    .line 55
    .line 56
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_0

    .line 59
    .line 60
    :goto_1
    move-object v6, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz v6, :cond_2

    .line 68
    .line 69
    new-instance v4, Lw07;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide/16 v14, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v18, 0x1

    .line 87
    .line 88
    move/from16 v5, p0

    .line 89
    .line 90
    invoke-direct/range {v4 .. v19}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lw07;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lzd6;Lzd6;ZZJZZZI)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v1, Lzq9;->d:Lw07;

    .line 94
    .line 95
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzq9;->d:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 10
    .line 11
    const v1, 0x8000

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, v1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    iget p0, p0, Lzq9;->j:I

    .line 24
    .line 25
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzq9;->d:Lw07;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 10
    .line 11
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionHistoryClear;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
