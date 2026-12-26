.class public final synthetic Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lhy7;Lorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy7;->b:Lhy7;

    .line 4
    .line 5
    iput-object p2, p0, Lgy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lgy7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "SRP_ID_INVALID"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgy7;->b:Lhy7;

    .line 11
    .line 12
    iget-object p0, p0, Lgy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 13
    .line 14
    iget-object v3, v0, Lhy7;->e:Lsy7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lsy7;->A0(Lsy7;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ley7;

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-direct {v3, v0, v4}, Ley7;-><init>(Lhy7;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, v3, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 54
    .line 55
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$authorizationForm;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Lsy7;->E:Lorg/telegram/tgnet/tl/TL_account$authorizationForm;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Lhy7;->a()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Lgy7;->b:Lhy7;

    .line 65
    .line 66
    iget-object p0, p0, Lgy7;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 79
    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lhy7;->e:Lsy7;

    .line 84
    .line 85
    invoke-static {v2}, Lsy7;->B0(Lsy7;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ley7;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v3, v0, v4}, Ley7;-><init>(Lhy7;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 104
    .line 105
    iget-object v1, v0, Lhy7;->b:[B

    .line 106
    .line 107
    iget-object v2, v0, Lhy7;->d:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Lra7;

    .line 110
    .line 111
    const/16 v4, 0x16

    .line 112
    .line 113
    invoke-direct {v3, v0, v1, v2, v4}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
