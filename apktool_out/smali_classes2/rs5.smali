.class public final synthetic Lrs5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lus5;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lus5;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs5;->a:Lus5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrs5;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lrs5;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lrs5;->a:Lus5;

    .line 2
    .line 3
    iget-object p1, v1, Lus5;->l1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    new-instance v0, Lss5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lss5;-><init>(Lus5;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x190

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lus5;->k1:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 17
    .line 18
    iget-boolean v4, p0, Lrs5;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p0, v1, Llu0;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 31
    .line 32
    iget p0, v1, Llu0;->a:I

    .line 33
    .line 34
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v12, Lss5;

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-direct {v12, v1, p0}, Lss5;-><init>(Lus5;B)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Lr11;

    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    invoke-direct {v13, p0, v1, v4}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-virtual/range {v5 .. v13}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;

    .line 63
    .line 64
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lus5;->i1:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;->hash:Ljava/lang/String;

    .line 70
    .line 71
    iget p1, v1, Llu0;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lj47;

    .line 78
    .line 79
    iget-wide v2, p0, Lrs5;->c:J

    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lj47;-><init>(Lus5;JZLorg/telegram/tgnet/TLRPC$TL_messages_importChatInvite;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x2

    .line 85
    invoke-virtual {p1, v5, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 86
    .line 87
    .line 88
    return-void
.end method
