.class public final synthetic Ly56;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb66;


# direct methods
.method public synthetic constructor <init>(Lb66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly56;->b:Lb66;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ly56;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly56;->b:Lb66;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, v2, Lb66;->e:I

    .line 14
    .line 15
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget p0, v2, Lb66;->e:I

    .line 26
    .line 27
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 32
    .line 33
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p2, v0, v1}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string p0, "GROUPCALL_ALREADY_DISCARDED"

    .line 62
    .line 63
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Lz56;

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-direct {p0, v2, p1}, Lz56;-><init>(Lb66;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :pswitch_1
    new-instance v3, Llp5;

    .line 82
    .line 83
    const/16 v8, 0xd

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    iget-object v4, p0, Ly56;->b:Lb66;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    move-object v6, p2

    .line 90
    invoke-direct/range {v3 .. v8}, Llp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    move-object v5, p1

    .line 98
    instance-of p0, v5, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    iget p0, v2, Lb66;->e:I

    .line 103
    .line 104
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object p1, v5

    .line 109
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v1}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
