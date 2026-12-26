.class public final Lsa3;
.super Ld3b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:Lab3;


# direct methods
.method public constructor <init>(Lab3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsa3;->S:Lab3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ld3b;-><init>(Lckb;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lsa3;->S:Lab3;

    .line 20
    .line 21
    iget-boolean p0, p0, Lab3;->O0:Z

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d(J)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lsa3;->S:Lab3;

    .line 2
    .line 3
    iget-object v0, p0, Lab3;->D4:Lgf3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lab3;->O0:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v3, p1, v1

    .line 14
    .line 15
    iget p0, p0, Lab3;->F0:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-wide p1, p0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 35
    .line 36
    cmp-long p1, p1, v1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lfm2;

    .line 41
    .line 42
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->linked_community_id:J

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    neg-long p1, p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-wide p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 67
    .line 68
    cmp-long p1, p1, v1

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lfm2;

    .line 73
    .line 74
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, v2}, Lfm2;-><init>(Lorg/telegram/ui/ActionBar/e;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsa3;->S:Lab3;

    .line 2
    .line 3
    iget-object v0, p0, Lab3;->d0:Lwa3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p0}, Lwa3;->u(Lab3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa3;->S:Lab3;

    .line 2
    .line 3
    iget-object p1, p0, Lab3;->d0:Lwa3;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Lab3;->J0:I

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lwa3;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {p1, p0}, Lwa3;->k(Lab3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
