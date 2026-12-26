.class public final synthetic Ls1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp2b;


# direct methods
.method public synthetic constructor <init>(Lp2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls1b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls1b;->b:Lp2b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ls1b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ls1b;->b:Lp2b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvoa;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p2, p0, Lp2b;->a:I

    .line 26
    .line 27
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$Updates;->date:I

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Ld97;->Y3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Lr1b;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Lr1b;-><init>(Lp2b;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    new-instance p1, Lr1b;

    .line 58
    .line 59
    invoke-direct {p1, p0, v2}, Lr1b;-><init>(Lp2b;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p1, Lr1b;

    .line 70
    .line 71
    invoke-direct {p1, p0, v2}, Lr1b;-><init>(Lp2b;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    new-instance p2, Lu1b;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v1}, Lu1b;-><init>(Lp2b;Lorg/telegram/tgnet/TLObject;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    new-instance p2, Lu1b;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v2}, Lu1b;-><init>(Lp2b;Lorg/telegram/tgnet/TLObject;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
