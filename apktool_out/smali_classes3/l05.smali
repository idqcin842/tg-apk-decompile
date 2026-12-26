.class public final synthetic Ll05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm15;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm15;Lbc2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll05;->b:Lm15;

    .line 8
    .line 9
    iput-object p2, p0, Ll05;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll05;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 12
    .line 13
    iput-object p4, p0, Ll05;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ll05;->e:[B

    .line 16
    .line 17
    iput-object p6, p0, Ll05;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ll05;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lm15;Lh05;Lgz4;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLh15;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ll05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll05;->b:Lm15;

    iput-object p2, p0, Ll05;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll05;->g:Ljava/lang/Object;

    iput-object p4, p0, Ll05;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p5, p0, Ll05;->d:Ljava/lang/String;

    iput-object p6, p0, Ll05;->e:[B

    iput-object p7, p0, Ll05;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ll05;->a:B

    .line 2
    .line 3
    iget-object v2, p0, Ll05;->b:Lm15;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll05;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbc2;

    .line 11
    .line 12
    iget-object v4, p0, Ll05;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 13
    .line 14
    iget-object v5, p0, Ll05;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Ll05;->e:[B

    .line 17
    .line 18
    iget-object v1, p0, Ll05;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lorg/json/JSONArray;

    .line 22
    .line 23
    iget-object p0, p0, Ll05;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, p0

    .line 26
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 27
    .line 28
    check-cast p1, Lgz4;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lgz4;->b()Lgz4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v9, Lbc2;

    .line 44
    .line 45
    const/16 p0, 0x17

    .line 46
    .line 47
    invoke-direct {v9, v3, v0, p0}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 51
    .line 52
    new-instance v1, Lq42;

    .line 53
    .line 54
    const/4 v10, 0x3

    .line 55
    invoke-direct/range {v1 .. v10}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-nez p2, :cond_1

    .line 63
    .line 64
    const-string p2, "Recovery phrase is unavailable"

    .line 65
    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v0, p0, p2}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_0
    iget-object v0, p0, Ll05;->f:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lh05;

    .line 75
    .line 76
    iget-object v0, p0, Ll05;->g:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lgz4;

    .line 80
    .line 81
    iget-object v4, p0, Ll05;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    .line 82
    .line 83
    iget-object v5, p0, Ll05;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p0, Ll05;->e:[B

    .line 86
    .line 87
    iget-object p0, p0, Ll05;->h:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, p0

    .line 90
    check-cast v7, Lh15;

    .line 91
    .line 92
    move-object v8, p1

    .line 93
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    .line 94
    .line 95
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 105
    .line 106
    new-instance v1, Lq42;

    .line 107
    .line 108
    const/4 v10, 0x2

    .line 109
    invoke-direct/range {v1 .. v10}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const-string p0, "registerKey"

    .line 117
    .line 118
    invoke-static {p2, p0}, Lm15;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v9, p0}, Lh05;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
