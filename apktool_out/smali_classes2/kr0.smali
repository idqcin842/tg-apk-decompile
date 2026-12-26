.class public final synthetic Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lps0;[ZLms0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkr0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkr0;->b:[Z

    .line 10
    .line 11
    iput-object p3, p0, Lkr0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkr0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lpta;Lv8c;[Z[ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lkr0;->a:B

    iput-object p2, p0, Lkr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkr0;->b:[Z

    iput-object p4, p0, Lkr0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkr0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;[Llu0;[Llu0;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lkr0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr0;->b:[Z

    iput-object p2, p0, Lkr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkr0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkr0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lkr0;->a:B

    .line 2
    .line 3
    const-string v0, "cancelled"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lkr0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lkr0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lkr0;->b:[Z

    .line 12
    .line 13
    iget-object p0, p0, Lkr0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lv8c;

    .line 19
    .line 20
    check-cast v4, [Z

    .line 21
    .line 22
    check-cast v3, Lo8c;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    aget-boolean p1, v5, v2

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-boolean p0, v4, v2

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v3, v0, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    aput-boolean v1, v4, v2

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lv8c;

    .line 52
    .line 53
    check-cast v4, [Z

    .line 54
    .line 55
    check-cast v3, Lv8c;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    aget-boolean p1, v5, v2

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-boolean p0, v4, v2

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v3, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aput-boolean v1, v4, v2

    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    check-cast p0, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    .line 81
    .line 82
    check-cast v4, [Llu0;

    .line 83
    .line 84
    check-cast v3, [Llu0;

    .line 85
    .line 86
    aput-boolean v1, v5, v2

    .line 87
    .line 88
    aget-object p1, p0, v2

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;->challenge_answer:[B

    .line 94
    .line 95
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 96
    .line 97
    .line 98
    aput-object v0, p0, v2

    .line 99
    .line 100
    :cond_2
    aget-object p0, v4, v2

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 105
    .line 106
    .line 107
    aput-object v0, v4, v2

    .line 108
    .line 109
    :cond_3
    sput-object v0, Lgo7;->a:Llu0;

    .line 110
    .line 111
    aget-object p0, v3, v2

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 116
    .line 117
    .line 118
    aput-object v0, v3, v2

    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :pswitch_2
    check-cast p0, Lps0;

    .line 122
    .line 123
    check-cast v4, Lms0;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    aget-boolean p1, v5, v2

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    aput-boolean v1, v5, v2

    .line 132
    .line 133
    const-string p1, "req_id"

    .line 134
    .line 135
    invoke-static {v3, p1}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "requested_chat_failed"

    .line 140
    .line 141
    invoke-virtual {p0, v4, v0, p1}, Lps0;->u(Lms0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
