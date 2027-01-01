.class public final synthetic Loke;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfle;

.field public final synthetic c:Lht5;

.field public final synthetic d:Lra7;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;


# direct methods
.method public synthetic constructor <init>(Lfle;Lht5;Lra7;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loke;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loke;->b:Lfle;

    .line 4
    .line 5
    iput-object p2, p0, Loke;->c:Lht5;

    .line 6
    .line 7
    iput-object p3, p0, Loke;->d:Lra7;

    .line 8
    .line 9
    iput-object p4, p0, Loke;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loke;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Loke;->e:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 6
    .line 7
    iget-object v3, v0, Loke;->c:Lht5;

    .line 8
    .line 9
    iget-object v4, v0, Loke;->b:Lfle;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lht5;->v()V

    .line 15
    .line 16
    .line 17
    iget-wide v5, v4, Lfle;->f:J

    .line 18
    .line 19
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 20
    .line 21
    int-to-long v7, v1

    .line 22
    iget-object v9, v0, Loke;->d:Lra7;

    .line 23
    .line 24
    invoke-virtual {v9, v5, v6, v7, v8}, Lra7;->B3(JJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v10, v4, Lfle;->f:J

    .line 28
    .line 29
    iget v12, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 30
    .line 31
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 36
    .line 37
    :goto_0
    move v14, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    const/16 v19, 0x1

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    move-wide/from16 v16, v0

    .line 53
    .line 54
    invoke-virtual/range {v9 .. v20}, Lra7;->w3(JIIIZJIZI)V

    .line 55
    .line 56
    .line 57
    iget v0, v4, Lfle;->e:I

    .line 58
    .line 59
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    neg-long v10, v5

    .line 64
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 65
    .line 66
    int-to-long v12, v0

    .line 67
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->top_message:I

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-virtual/range {v7 .. v13}, Lhd7;->k2(IIJJ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    invoke-virtual {v3}, Lht5;->v()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Loke;->d:Lra7;

    .line 78
    .line 79
    iget-object v5, v0, Lra7;->m4:Llie;

    .line 80
    .line 81
    iget-wide v0, v4, Lfle;->f:J

    .line 82
    .line 83
    neg-long v6, v0

    .line 84
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 85
    .line 86
    iget-boolean v0, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 87
    .line 88
    xor-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    iget-object v10, v4, Lfle;->s:Lpr1;

    .line 91
    .line 92
    invoke-virtual/range {v5 .. v10}, Llie;->u(JIZLorg/telegram/ui/ActionBar/e;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
