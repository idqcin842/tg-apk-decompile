.class public final synthetic Lqj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lvr1;ZJZZLorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj1;->a:Lvr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqj1;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lqj1;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lqj1;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lqj1;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lqj1;->f:Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-boolean v8, v0, Lqj1;->b:Z

    .line 8
    .line 9
    if-eqz v8, :cond_0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string v5, "USER_NOT_PARTICIPANT"

    .line 14
    .line 15
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 27
    .line 28
    iget-object v7, v0, Lqj1;->a:Lvr1;

    .line 29
    .line 30
    move v9, v5

    .line 31
    move v10, v6

    .line 32
    iget-wide v5, v0, Lqj1;->c:J

    .line 33
    .line 34
    move-object v11, v7

    .line 35
    iget-boolean v7, v0, Lqj1;->d:Z

    .line 36
    .line 37
    if-eqz v10, :cond_4

    .line 38
    .line 39
    move-object v10, v4

    .line 40
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 41
    .line 42
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    const/4 v14, 0x0

    .line 49
    :cond_1
    :goto_1
    if-ge v14, v13, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 58
    .line 59
    iget-wide v1, v15, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 60
    .line 61
    cmp-long v1, v1, v5

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_2
    iput-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v15, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v1, v10, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    new-instance v1, Lpk1;

    .line 89
    .line 90
    move v2, v9

    .line 91
    iget-boolean v9, v0, Lqj1;->e:Z

    .line 92
    .line 93
    iget-object v10, v0, Lqj1;->f:Lorg/telegram/tgnet/TLObject;

    .line 94
    .line 95
    move-object v0, v1

    .line 96
    move-object v1, v11

    .line 97
    invoke-direct/range {v0 .. v10}, Lpk1;-><init>(Lvr1;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JZZZLorg/telegram/tgnet/TLObject;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
