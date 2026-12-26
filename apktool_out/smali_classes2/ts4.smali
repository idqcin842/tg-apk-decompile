.class public final synthetic Lts4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct4;


# direct methods
.method public synthetic constructor <init>(Lct4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lts4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lts4;->b:Lct4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lts4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lts4;->b:Lct4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    or-int/2addr v1, v2

    .line 19
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 20
    .line 21
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 22
    .line 23
    iget v1, p0, Llu0;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v3, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Le7c;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 46
    .line 47
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x20

    .line 50
    .line 51
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 52
    .line 53
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v3, 0x0

    .line 57
    :goto_0
    iget p1, p0, Llu0;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v4, Lik0;

    .line 64
    .line 65
    const/16 v5, 0x1b

    .line 66
    .line 67
    invoke-direct {v4, p0, v1, v3, v5}, Lik0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x400

    .line 71
    .line 72
    invoke-virtual {p1, v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 73
    .line 74
    .line 75
    iget p1, p0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ld97;->j2()V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Llu0;->a:I

    .line 85
    .line 86
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    const-string v3, "BIRTHDAY_SETUP"

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v3}, Ld97;->w4(JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Llu0;->a:I

    .line 98
    .line 99
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x0

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    const/16 v1, 0x6e

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lct4;->e2:Lp5c;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    iget-object p0, p0, Lct4;->d2:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lct4;->dismiss()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
