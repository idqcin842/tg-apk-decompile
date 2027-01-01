.class public final Ltda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvb5;
.implements Lvea;


# instance fields
.field public final synthetic a:Lufa;


# direct methods
.method public synthetic constructor <init>(Lufa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltda;->a:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lwb5;J)V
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
    new-instance p2, Lpr1;

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltda;->a:Lufa;

    .line 26
    .line 27
    iget-object p0, p0, Lufa;->I:Llea;

    .line 28
    .line 29
    iget-object p1, p0, Llea;->r:Lufa;

    .line 30
    .line 31
    iget-object p1, p1, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    iget p2, p0, Llea;->n:I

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
    iget v1, p0, Llea;->n:I

    .line 43
    .line 44
    invoke-virtual {p2, v1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Llea;->n:I

    .line 48
    .line 49
    :cond_0
    iget-object p2, p0, Llea;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Llea;->e:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Llea;->h:Z

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Llea;->E(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, Llea;->F()J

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
    invoke-virtual {p2, p0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {p2, p0, p1, p3, v0}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltda;->a:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lufa;->h:Lnia;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Lp7;->a(I)Lh8;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n0(Ljava/lang/String;)Ly7;
    .locals 8

    .line 1
    iget-object p0, p0, Ltda;->a:Lufa;

    .line 2
    .line 3
    iget-object v0, p0, Lufa;->h:Lnia;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    iget-object v7, v0, Lp7;->q0:Ls7e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Lp7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLs7e;)Ly7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final t1(ILjava/lang/Runnable;Ljava/lang/String;ZZ)Ly7;
    .locals 3

    .line 1
    iget-object v0, p0, Ltda;->a:Lufa;

    .line 2
    .line 3
    iget-object v1, v0, Lufa;->h:Lnia;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, p1, p3}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    sget p3, Lw7e;->j7:I

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lufa;->e0(I)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-virtual {v0, p3}, Lufa;->e0(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p4, p3}, Ly7;->d(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p3, Lst2;

    .line 26
    .line 27
    invoke-direct {p3, p0, p5, p2}, Lst2;-><init>(Ltda;ZLjava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
