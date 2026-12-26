.class public final Lwca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj95;


# instance fields
.field public final synthetic a:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwca;->a:Lnfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk95;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "chat_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-string p2, "just_created_chat"

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lvr1;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwca;->a:Lnfa;

    .line 26
    .line 27
    iget-object p0, p0, Lnfa;->S:Lbea;

    .line 28
    .line 29
    iget-object p1, p0, Lbea;->r:Lnfa;

    .line 30
    .line 31
    iget-object p1, p1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    iget p2, p0, Lbea;->n:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p0, Lbea;->n:I

    .line 43
    .line 44
    invoke-virtual {p2, v1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lbea;->n:I

    .line 48
    .line 49
    :cond_0
    iget-object p2, p0, Lbea;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lbea;->e:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lbea;->h:Z

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lbea;->E(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, Lbea;->F()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2, p0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p2, p0, p1, p3, v0}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
