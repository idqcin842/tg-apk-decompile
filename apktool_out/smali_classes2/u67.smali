.class public final synthetic Lu67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La78;Ljava/lang/String;IZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lu67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu67;->d:Lvk7;

    iput-object p2, p0, Lu67;->e:Ljava/lang/Object;

    iput p3, p0, Lu67;->b:I

    iput-boolean p4, p0, Lu67;->c:Z

    iput-object p5, p0, Lu67;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld97;ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu67;->d:Lvk7;

    .line 8
    .line 9
    iput p2, p0, Lu67;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lu67;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu67;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lu67;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lui7;Lqi7;ILjava/lang/String;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lu67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu67;->d:Lvk7;

    iput-object p2, p0, Lu67;->e:Ljava/lang/Object;

    iput p3, p0, Lu67;->b:I

    iput-object p4, p0, Lu67;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lu67;->c:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lu67;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu67;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu67;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu67;->d:Lvk7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, La78;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    .line 21
    new-instance v4, Luy4;

    .line 22
    .line 23
    iget v7, p0, Lu67;->b:I

    .line 24
    .line 25
    iget-boolean v9, p0, Lu67;->c:Z

    .line 26
    .line 27
    move-object v8, p1

    .line 28
    invoke-direct/range {v4 .. v10}, Luy4;-><init>(La78;Ljava/lang/String;ILorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$User;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    move-object v6, v3

    .line 36
    check-cast v6, Lui7;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lqi7;

    .line 40
    .line 41
    move-object v10, v1

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Luy4;

    .line 45
    .line 46
    iget v9, p0, Lu67;->b:I

    .line 47
    .line 48
    iget-boolean v11, p0, Lu67;->c:Z

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    invoke-direct/range {v5 .. v11}, Luy4;-><init>(Lui7;Lorg/telegram/tgnet/TLObject;Lqi7;ILjava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast v3, Ld97;

    .line 59
    .line 60
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lu67;->b:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ldd0;->getMessagesStorage()Lsb7;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 90
    .line 91
    neg-long v0, v0

    .line 92
    :goto_0
    move-wide v5, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iget-boolean p0, p0, Lu67;->c:Z

    .line 98
    .line 99
    xor-int/lit8 v8, p0, 0x1

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v9, -0x1

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-virtual/range {v4 .. v12}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    invoke-virtual {v3, p1, p0}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
