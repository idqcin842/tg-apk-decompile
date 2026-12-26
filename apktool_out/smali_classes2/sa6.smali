.class public final synthetic Lsa6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsa6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lsa6;->b:Lsd6;

    .line 4
    .line 5
    iput-object p4, p0, Lsa6;->c:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 6
    .line 7
    iput-object p3, p0, Lsa6;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-boolean p5, p0, Lsa6;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lsa6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 9
    .line 10
    iget-object v4, p0, Lsa6;->b:Lsd6;

    .line 11
    .line 12
    iget-object v6, p0, Lsa6;->c:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 13
    .line 14
    iget-object v5, p0, Lsa6;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1}, Lsd6;->v1(ZZ)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, v4, Lsd6;->r0:Z

    .line 22
    .line 23
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 24
    .line 25
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->verifiedFirebase:Z

    .line 26
    .line 27
    new-instance v2, Lta6;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iget-boolean v7, p0, Lsa6;->e:Z

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lta6;-><init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p0, "{PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false"

    .line 43
    .line 44
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE"

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 54
    .line 55
    iget-object v4, p0, Lsa6;->b:Lsd6;

    .line 56
    .line 57
    iget-object v6, p0, Lsa6;->c:Lorg/telegram/tgnet/TLRPC$auth_SentCode;

    .line 58
    .line 59
    iget-object v5, p0, Lsa6;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, Lsd6;->v1(ZZ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v0, v4, Lsd6;->r0:Z

    .line 67
    .line 68
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$auth_SentCode;->type:Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;

    .line 69
    .line 70
    iput-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$auth_SentCodeType;->verifiedFirebase:Z

    .line 71
    .line 72
    new-instance v2, Lta6;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    iget-boolean v7, p0, Lsa6;->e:Z

    .line 76
    .line 77
    invoke-direct/range {v2 .. v7}, Lta6;-><init>(BLsd6;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string p0, "{SAFETYNET_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false"

    .line 88
    .line 89
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "SAFETYNET_REQUESTFIREBASESMS_FALSE"

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, p0}, Lsd6;->E1(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
