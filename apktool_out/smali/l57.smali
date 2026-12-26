.class public final synthetic Ll57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Ld97;JJIIIIIIIIIIJIZIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll57;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Ll57;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ll57;->c:J

    .line 9
    .line 10
    iput p6, p0, Ll57;->d:I

    .line 11
    .line 12
    iput p7, p0, Ll57;->e:I

    .line 13
    .line 14
    iput p8, p0, Ll57;->f:I

    .line 15
    .line 16
    iput p9, p0, Ll57;->g:I

    .line 17
    .line 18
    iput p10, p0, Ll57;->h:I

    .line 19
    .line 20
    iput p11, p0, Ll57;->i:I

    .line 21
    .line 22
    iput p12, p0, Ll57;->j:I

    .line 23
    .line 24
    iput p13, p0, Ll57;->k:I

    .line 25
    .line 26
    iput p14, p0, Ll57;->l:I

    .line 27
    .line 28
    iput p15, p0, Ll57;->m:I

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Ll57;->n:J

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Ll57;->o:I

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-boolean p1, p0, Ll57;->p:Z

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Ll57;->q:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput-boolean p1, p0, Ll57;->r:Z

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput-boolean p1, p0, Ll57;->s:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$TL_welcomeMessagesNotModified;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_ephemeral$WelcomeMessages;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v5, Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;

    .line 38
    .line 39
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v5}, Lvz3;->b(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    iget-object v3, v0, Ll57;->a:Ld97;

    .line 60
    .line 61
    iget-wide v6, v0, Ll57;->b:J

    .line 62
    .line 63
    iget-wide v8, v0, Ll57;->c:J

    .line 64
    .line 65
    iget v10, v0, Ll57;->d:I

    .line 66
    .line 67
    iget v11, v0, Ll57;->e:I

    .line 68
    .line 69
    iget v12, v0, Ll57;->f:I

    .line 70
    .line 71
    iget v14, v0, Ll57;->g:I

    .line 72
    .line 73
    iget v15, v0, Ll57;->h:I

    .line 74
    .line 75
    iget v1, v0, Ll57;->i:I

    .line 76
    .line 77
    iget v2, v0, Ll57;->j:I

    .line 78
    .line 79
    iget v13, v0, Ll57;->k:I

    .line 80
    .line 81
    move/from16 v16, v1

    .line 82
    .line 83
    iget v1, v0, Ll57;->l:I

    .line 84
    .line 85
    move/from16 v19, v1

    .line 86
    .line 87
    iget v1, v0, Ll57;->m:I

    .line 88
    .line 89
    move/from16 v21, v1

    .line 90
    .line 91
    move/from16 v17, v2

    .line 92
    .line 93
    iget-wide v1, v0, Ll57;->n:J

    .line 94
    .line 95
    move-wide/from16 v22, v1

    .line 96
    .line 97
    iget v1, v0, Ll57;->o:I

    .line 98
    .line 99
    iget-boolean v2, v0, Ll57;->p:Z

    .line 100
    .line 101
    move/from16 v24, v1

    .line 102
    .line 103
    iget v1, v0, Ll57;->q:I

    .line 104
    .line 105
    move/from16 v26, v1

    .line 106
    .line 107
    iget-boolean v1, v0, Ll57;->r:Z

    .line 108
    .line 109
    iget-boolean v0, v0, Ll57;->s:Z

    .line 110
    .line 111
    move/from16 v28, v0

    .line 112
    .line 113
    move/from16 v27, v1

    .line 114
    .line 115
    move/from16 v25, v2

    .line 116
    .line 117
    move/from16 v18, v13

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-virtual/range {v3 .. v29}, Ld97;->V3(Lorg/telegram/tgnet/TLRPC$messages_Messages;IJJIIIZIIIIIIZIJIZIZZLtob;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method
