.class public final synthetic Lxc6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Lkuc;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BLcg6;Lkuc;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxc6;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxc6;->b:Lcg6;

    .line 4
    .line 5
    iput-object p3, p0, Lxc6;->c:Lkuc;

    .line 6
    .line 7
    iput-object p4, p0, Lxc6;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-boolean p5, p0, Lxc6;->e:Z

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
    .locals 9

    .line 1
    iget-byte p2, p0, Lxc6;->a:B

    .line 2
    .line 3
    sget-object v0, Lyeb;->b:Lyeb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v5, p0, Lxc6;->b:Lcg6;

    .line 15
    .line 16
    iget-object v6, p0, Lxc6;->c:Lkuc;

    .line 17
    .line 18
    iget-object v7, p0, Lxc6;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5, v1, v2}, Lcg6;->L1(ZZ)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, v5, Lcg6;->x0:Z

    .line 26
    .line 27
    iget-object p1, v6, Lkuc;->type:Lluc;

    .line 28
    .line 29
    iput-boolean v2, p1, Lluc;->verifiedFirebase:Z

    .line 30
    .line 31
    new-instance v3, Lyc6;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-boolean v8, p0, Lxc6;->e:Z

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lyc6;-><init>(BLcg6;Lkuc;Landroid/os/Bundle;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "{SAFETYNET_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false"

    .line 47
    .line 48
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "SAFETYNET_REQUESTFIREBASESMS_FALSE"

    .line 52
    .line 53
    invoke-virtual {v5, v7, v6, p0}, Lcg6;->V1(Landroid/os/Bundle;Lkuc;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    invoke-static {v0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v5, p0, Lxc6;->b:Lcg6;

    .line 62
    .line 63
    iget-object v6, p0, Lxc6;->c:Lkuc;

    .line 64
    .line 65
    iget-object v7, p0, Lxc6;->d:Landroid/os/Bundle;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v1, v2}, Lcg6;->L1(ZZ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, v5, Lcg6;->x0:Z

    .line 73
    .line 74
    iget-object p1, v6, Lkuc;->type:Lluc;

    .line 75
    .line 76
    iput-boolean v2, p1, Lluc;->verifiedFirebase:Z

    .line 77
    .line 78
    new-instance v3, Lyc6;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    iget-boolean v8, p0, Lxc6;->e:Z

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lyc6;-><init>(BLcg6;Lkuc;Landroid/os/Bundle;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p0, "{PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE} Resend firebase sms because auth.requestFirebaseSms = false"

    .line 94
    .line 95
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p0, "PLAYINTEGRITY_REQUESTFIREBASESMS_FALSE"

    .line 99
    .line 100
    invoke-virtual {v5, v7, v6, p0}, Lcg6;->V1(Landroid/os/Bundle;Lkuc;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
