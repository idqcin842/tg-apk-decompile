.class public final synthetic Lf7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SessionsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf7a;->b:Lorg/telegram/ui/SessionsActivity;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lf7a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lf7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lh7a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1, v2}, Lh7a;-><init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lh7a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v0, p0, p2, p1, v3}, Lh7a;-><init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    move p0, v2

    .line 29
    :goto_0
    if-ge p0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Le7c;->o()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iput-boolean v2, p1, Le7c;->d:Z

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Le7c;->u(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget v0, Lgba;->e:I

    .line 51
    .line 52
    sget-object v3, Lgba;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0, v3}, Ld97;->l4(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Le7c;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->setUserId(J)V

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    new-instance v0, Lh7a;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v0, p0, p2, p1, v3}, Lh7a;-><init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    move p0, v2

    .line 82
    :goto_1
    if-ge p0, v1, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Le7c;->o()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iput-boolean v2, p1, Le7c;->d:Z

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Le7c;->u(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget v0, Lgba;->e:I

    .line 104
    .line 105
    sget-object v3, Lgba;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0, v3}, Ld97;->l4(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Le7c;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {p2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->setUserId(J)V

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void

    .line 125
    :pswitch_2
    new-instance p1, Lrq9;

    .line 126
    .line 127
    const/16 p2, 0x18

    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
