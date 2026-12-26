.class public final synthetic Lkc4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:Lad4;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lqd4;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lad4;ILjava/lang/String;IZLqd4;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc4;->a:Lad4;

    .line 5
    .line 6
    iput p2, p0, Lkc4;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkc4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lkc4;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lkc4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkc4;->f:Lqd4;

    .line 15
    .line 16
    iput-wide p7, p0, Lkc4;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lkc4;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lkc4;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p12, p0, Lkc4;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v5, v0, Lkc4;->b:I

    .line 17
    .line 18
    iget-object v7, v0, Lkc4;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v6, v2

    .line 30
    :goto_0
    if-ge v6, v1, :cond_0

    .line 31
    .line 32
    new-instance v9, Lw07;

    .line 33
    .line 34
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-direct {v9, v5, v10, v2, v11}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v7, v11}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Llc4;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    iget-object v1, v0, Lkc4;->a:Lad4;

    .line 59
    .line 60
    move-object v6, v2

    .line 61
    iget v2, v0, Lkc4;->d:I

    .line 62
    .line 63
    move-object v9, v6

    .line 64
    iget-boolean v6, v0, Lkc4;->e:Z

    .line 65
    .line 66
    move-object v10, v9

    .line 67
    iget-object v9, v0, Lkc4;->f:Lqd4;

    .line 68
    .line 69
    move-object v12, v10

    .line 70
    iget-wide v10, v0, Lkc4;->g:J

    .line 71
    .line 72
    move-object v14, v12

    .line 73
    iget-wide v12, v0, Lkc4;->h:J

    .line 74
    .line 75
    move-object v15, v14

    .line 76
    iget-object v14, v0, Lkc4;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v0, v0, Lkc4;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    move-object v15, v0

    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    invoke-direct/range {v0 .. v15}, Llc4;-><init>(Lad4;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$messages_Messages;IZLjava/lang/String;Ljava/util/ArrayList;Lqd4;JJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    move-object v14, v0

    .line 89
    invoke-static {v14}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
