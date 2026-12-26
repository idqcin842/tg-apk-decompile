.class public final synthetic Lfea;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgea;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgea;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfea;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfea;->b:Lgea;

    .line 4
    .line 5
    iput-object p2, p0, Lfea;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfea;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfea;->b:Lgea;

    .line 8
    .line 9
    iget-object v3, p0, Lfea;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lgea;->f:Lfea;

    .line 13
    .line 14
    iget-object v2, v0, Lgea;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lgea;->s:Lnfa;

    .line 23
    .line 24
    iget-object v2, v2, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v0, Lgea;->s:Lnfa;

    .line 31
    .line 32
    iget-object v2, v2, Lnfa;->g1:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 35
    .line 36
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    iput v2, v0, Lgea;->r:I

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object v1, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 47
    .line 48
    new-instance v2, Lrl9;

    .line 49
    .line 50
    const/16 v4, 0x15

    .line 51
    .line 52
    invoke-direct {v2, v0, v3, p0, v4}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput v1, v0, Lgea;->r:I

    .line 60
    .line 61
    :goto_0
    iget-object v2, v0, Lgea;->e:Lgt9;

    .line 62
    .line 63
    iget-object p0, v0, Lgea;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    .line 65
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, Lgea;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    .line 73
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 74
    .line 75
    :goto_1
    move-wide v8, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const/4 v11, 0x2

    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual/range {v2 .. v12}, Lgt9;->g(Ljava/lang/String;ZZZZJZII)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    iget-object v0, p0, Lfea;->b:Lgea;

    .line 92
    .line 93
    iget-object p0, p0, Lfea;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lfea;

    .line 99
    .line 100
    invoke-direct {v2, v0, p0, v1}, Lfea;-><init>(Lgea;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
