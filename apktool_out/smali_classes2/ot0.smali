.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqt0;


# direct methods
.method public synthetic constructor <init>(Lqt0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lot0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lot0;->b:Lqt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lot0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lot0;->b:Lqt0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqt0;->d:Lvt0;

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v3, p0, Lvt0;->J:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    const-string v0, "botPermissionLocation"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lnl;->h3(Ljh5;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lvt0;->m(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lqt0;->d:Lvt0;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v2, p0, Lvt0;->I:I

    .line 53
    .line 54
    iget-wide v3, p0, Lvt0;->J:J

    .line 55
    .line 56
    invoke-static {v0, v2, v3, v4}, Lrn0;->d(Landroid/content/Context;IJ)Lrn0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v1, v0}, Lrn0;->k(ZLzg8;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lqt0;->d:Lvt0;

    .line 71
    .line 72
    iget v4, v3, Lvt0;->I:I

    .line 73
    .line 74
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v5, v3, Lvt0;->J:J

    .line 79
    .line 80
    invoke-virtual {v4, v5, v6}, Ld97;->o1(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 85
    .line 86
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;->enabled:Z

    .line 87
    .line 88
    iget v1, v3, Lvt0;->I:I

    .line 89
    .line 90
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v3, Lpt0;

    .line 95
    .line 96
    invoke-direct {v3, p0, v2}, Lpt0;-><init>(Lqt0;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
