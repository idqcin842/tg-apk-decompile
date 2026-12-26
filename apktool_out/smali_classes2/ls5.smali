.class public final Lls5;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lms5;


# direct methods
.method public constructor <init>(Lms5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls5;->d:Lms5;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lls5;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lls5;->d:Lms5;

    .line 2
    .line 3
    iget-object p0, p0, Lms5;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lls5;->d:Lms5;

    .line 2
    .line 3
    iget-object v1, v0, Lms5;->o1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 10
    .line 11
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    iget v4, v0, Llu0;->a:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f0fd09c

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    neg-long v6, v1

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v5

    .line 58
    :goto_0
    iget v6, v0, Lms5;->r1:I

    .line 59
    .line 60
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    check-cast p1, Lvaa;

    .line 67
    .line 68
    iget-object p0, v0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 69
    .line 70
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long p0, v1, v3

    .line 75
    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    move v7, v8

    .line 79
    :cond_1
    invoke-virtual {p1, v1, v2, v7, v5}, Lvaa;->c(JZLjava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    check-cast p1, Ln95;

    .line 84
    .line 85
    invoke-virtual {p0}, Lls5;->b()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v8

    .line 90
    if-eq p2, p0, :cond_3

    .line 91
    .line 92
    move v7, v8

    .line 93
    :cond_3
    invoke-virtual {p1, v3, v5, v4, v7}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    iget-object p1, p0, Lls5;->d:Lms5;

    .line 2
    .line 3
    iget p1, p1, Lms5;->r1:I

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lvaa;

    .line 9
    .line 10
    iget-object p0, p0, Lls5;->c:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0, p0}, Lvaa;-><init>(ILckb;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lv49;

    .line 17
    .line 18
    const/high16 p2, 0x42a00000    # 80.0f

    .line 19
    .line 20
    invoke-static {p2}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, p2, v0}, Lv49;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v1, Ln95;

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    :goto_0
    move v7, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v4, 0x0

    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v5, p0, Lls5;->c:Landroid/content/Context;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Ln95;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_2
    new-instance p0, Lr39;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final y(Lj59;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lls5;->d:Lms5;

    .line 5
    .line 6
    iget-object p0, p0, Lms5;->s1:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 7
    .line 8
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    instance-of p1, p0, Ln95;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    check-cast p0, Ln95;

    .line 21
    .line 22
    invoke-virtual {p0}, Ln95;->getObject()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    instance-of v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 35
    .line 36
    neg-long v4, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    :goto_0
    cmp-long p1, v0, v4

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    invoke-virtual {p0, v2, v3}, Ln95;->c(ZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    check-cast p0, Lvaa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lvaa;->getCurrentDialog()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    cmp-long p1, v0, v4

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_4
    invoke-virtual {p0, v2, v3}, Lvaa;->b(ZZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
