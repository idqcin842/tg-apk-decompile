.class public final synthetic Lcx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic w:[B

.field public final synthetic x:I

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;IILjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BILjava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcx5;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iput-object p3, p0, Lcx5;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput p4, p0, Lcx5;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcx5;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iput p6, p0, Lcx5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcx5;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lcx5;->n:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p9, p0, Lcx5;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcx5;->s:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Lcx5;->w:[B

    .line 25
    .line 26
    iput p12, p0, Lcx5;->x:I

    .line 27
    .line 28
    iput-object p13, p0, Lcx5;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput p14, p0, Lcx5;->E:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcx5;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcx5;->c:Lorg/telegram/tgnet/TLObject;

    .line 10
    .line 11
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;

    .line 12
    .line 13
    new-instance v6, Lzd6;

    .line 14
    .line 15
    invoke-direct {v6}, Lzd6;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 37
    .line 38
    int-to-long v4, v4

    .line 39
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-virtual {v6, v4, v5, v7}, Lzd6;->k(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v10, v0, Lcx5;->d:I

    .line 54
    .line 55
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->users:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->chats:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ld97;->j4:Luub;

    .line 78
    .line 79
    move v11, v10

    .line 80
    iget-object v10, v0, Lcx5;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    .line 82
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 83
    .line 84
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_forumTopics;->topics:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    const/4 v9, -0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual/range {v2 .. v9}, Luub;->u(JLjava/util/ArrayList;Lzd6;ZII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 97
    .line 98
    iget-wide v2, v10, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 99
    .line 100
    iget v9, v0, Lcx5;->f:I

    .line 101
    .line 102
    int-to-long v4, v9

    .line 103
    invoke-virtual {v1, v2, v3, v4, v5}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v7, v0, Lcx5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 108
    .line 109
    move v8, v11

    .line 110
    iget v11, v0, Lcx5;->h:I

    .line 111
    .line 112
    iget-object v13, v0, Lcx5;->n:Ljava/lang/Runnable;

    .line 113
    .line 114
    iget-object v14, v0, Lcx5;->r:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v0, Lcx5;->s:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v1, v0, Lcx5;->w:[B

    .line 119
    .line 120
    iget v2, v0, Lcx5;->x:I

    .line 121
    .line 122
    iget-object v3, v0, Lcx5;->y:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v0, v0, Lcx5;->E:I

    .line 125
    .line 126
    move/from16 v19, v0

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    move/from16 v17, v2

    .line 131
    .line 132
    move-object/from16 v18, v3

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v19}, Lorg/telegram/ui/LaunchActivity;->r0(IILorg/telegram/tgnet/TLRPC$Chat;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Integer;[BILjava/util/ArrayList;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method
