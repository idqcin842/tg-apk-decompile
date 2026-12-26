.class public final Ls90;
.super Ln90;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget p0, p0, Ln90;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Ld97;->o3(ILorg/telegram/tgnet/TLRPC$User;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 24
    .line 25
    iget-boolean v1, p0, Ln90;->g:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iput-boolean v0, p0, Ln90;->g:Z

    .line 32
    .line 33
    iget-object v0, p0, Ln90;->a:Lm90;

    .line 34
    .line 35
    iget v1, p0, Ln90;->e:I

    .line 36
    .line 37
    iget-object v2, p0, Ln90;->b:Lzk7;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lzk7;->n(Lvk7;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Ln90;->f:Lp90;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lp90;->accept(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
