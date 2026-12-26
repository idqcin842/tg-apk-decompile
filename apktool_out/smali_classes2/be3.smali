.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lde3;

.field public final synthetic c:J

.field public final synthetic d:[Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lde3;J[Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbe3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe3;->b:Lde3;

    .line 4
    .line 5
    iput-wide p2, p0, Lbe3;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lbe3;->d:[Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbe3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbe3;->d:[Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-wide v2, p0, Lbe3;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lbe3;->b:Lde3;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Runnable;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lde3;->b:Lgf3;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v4, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ldd3;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, p0, v1, v4}, Ldd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, p1, v3}, Lgf3;->n5(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lde3;->b:Lgf3;

    .line 39
    .line 40
    iget-object v0, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 41
    .line 42
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->has_username:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "step"

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v4, "chat_id"

    .line 64
    .line 65
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lgf3;->H:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 69
    .line 70
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->has_username:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v3, "forcePublic"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lhf1;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lhf1;-><init>(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lv52;

    .line 87
    .line 88
    const/16 v3, 0x12

    .line 89
    .line 90
    invoke-direct {v0, p1, v3}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v2, Lhf1;->v0:Lo8c;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 96
    .line 97
    .line 98
    aput-object v2, v1, v5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
