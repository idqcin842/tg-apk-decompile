.class public final Leda;
.super Ldba;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m0:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leda;->m0:Lnfa;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p3, p2}, Ldba;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lw07;)Z
    .locals 13

    .line 1
    iget-object p0, p0, Leda;->m0:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->w1:[Lcfa;

    .line 4
    .line 5
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    iget-object v5, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-wide v7, p0, Lnfa;->f1:J

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static {p0}, Lnfa;->a(Lnfa;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    const/4 v9, 0x1

    .line 43
    move-object v6, p1

    .line 44
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Lw07;JZLlk6;J)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_0
    return v3

    .line 50
    :cond_1
    move-object v6, p1

    .line 51
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    iget-object v0, v0, Lcfa;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v0, v3}, Lorg/telegram/messenger/MediaController;->u0(Ljava/util/ArrayList;Z)V

    .line 72
    .line 73
    .line 74
    return p0
.end method
