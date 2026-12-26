.class public final Lt72;
.super Lys5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic y:Lu72;


# direct methods
.method public constructor <init>(Lu72;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt72;->y:Lu72;

    .line 2
    .line 3
    iput-object p4, p0, Lt72;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lys5;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLws5;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lt72;->y:Lu72;

    .line 2
    .line 3
    iget-object v0, v0, Lu72;->d:Lx72;

    .line 4
    .line 5
    iget-boolean v1, v0, Lx72;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lx72;->Q:Z

    .line 13
    .line 14
    new-instance v0, Ls72;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, p2, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lvg;

    .line 21
    .line 22
    const/16 v8, 0xb

    .line 23
    .line 24
    iget-object v5, p0, Lt72;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    move v6, p1

    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v3 .. v8}, Lvg;-><init>(Lt72;Lorg/telegram/tgnet/TLRPC$Chat;ZLjava/lang/Runnable;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v3}, Lt72;->e(Ls72;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public final b(ZLxs5;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lt72;->y:Lu72;

    .line 2
    .line 3
    iget-object v0, v0, Lu72;->d:Lx72;

    .line 4
    .line 5
    iget-boolean v1, v0, Lx72;->P:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lx72;->P:Z

    .line 13
    .line 14
    new-instance v0, Ls72;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, p2, v2}, Ls72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lvg;

    .line 21
    .line 22
    const/16 v8, 0xa

    .line 23
    .line 24
    iget-object v5, p0, Lt72;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    move v6, p1

    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v3 .. v8}, Lvg;-><init>(Lt72;Lorg/telegram/tgnet/TLRPC$Chat;ZLjava/lang/Runnable;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v3}, Lt72;->e(Ls72;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public final e(Ls72;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt72;->y:Lu72;

    .line 2
    .line 3
    iget-object v5, v0, Lu72;->d:Lx72;

    .line 4
    .line 5
    iget-object v0, v5, Lx72;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    .line 7
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Lt72;->x:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 24
    .line 25
    new-instance v6, Ll62;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {v6, p0, p2, v0}, Ll62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    move-object v7, p1

    .line 32
    invoke-virtual/range {v1 .. v7}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
