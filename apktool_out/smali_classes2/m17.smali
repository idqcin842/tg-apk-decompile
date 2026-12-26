.class public final Lm17;
.super Lkib;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic w0:Ls17;


# direct methods
.method public constructor <init>(Ls17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm17;->w0:Ls17;

    .line 2
    .line 3
    invoke-direct {p0}, Lkib;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ls17;->d0:Ly17;

    .line 7
    .line 8
    iget-object p1, p1, Ly17;->G:Lu17;

    .line 9
    .line 10
    iput-object p1, p0, Lvib;->g0:Lckb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H(IILw07;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm17;->w0:Ls17;

    .line 2
    .line 3
    iget-object v0, p0, Ls17;->e:Lm17;

    .line 4
    .line 5
    iget v1, v0, Lvib;->v:I

    .line 6
    .line 7
    iget v2, v0, Lvib;->u:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget-object v2, p0, Ls17;->d0:Ly17;

    .line 11
    .line 12
    iget v3, v2, Ly17;->x:I

    .line 13
    .line 14
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 19
    .line 20
    iget-object v3, v3, Lqr;->Y1:Lnp2;

    .line 21
    .line 22
    invoke-virtual {v3}, Lnp2;->f()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-le v1, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ls17;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, v2, Ly17;->d:La17;

    .line 33
    .line 34
    iget v3, v0, Lvib;->u:I

    .line 35
    .line 36
    iput v3, v1, La17;->e:I

    .line 37
    .line 38
    iget v0, v0, Lvib;->v:I

    .line 39
    .line 40
    iput v0, v1, La17;->f:I

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Ls17;->a(Lw07;)Lw07;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p3, v2, Ly17;->d:La17;

    .line 49
    .line 50
    iget-object p3, p3, La17;->d:Lkr1;

    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p3, Lkr1;->m:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object p3, p3, Lkr1;->a:Lw07;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Lw07;->f1()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p0}, Lw07;->f1()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq p3, v0, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object p3, v2, Ly17;->d:La17;

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Lkr1;->b(IILw07;)Lkr1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, p3, La17;->d:Lkr1;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2}, Ly17;->b()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v2, p0}, Ly17;->a(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lm17;->w0:Ls17;

    .line 2
    .line 3
    iget v0, p0, Ls17;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object p0, p0, Ls17;->d0:Ly17;

    .line 25
    .line 26
    iget-object p0, p0, Ly17;->d:La17;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-boolean p0, p0, La17;->s:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lm17;->w0:Ls17;

    .line 2
    .line 3
    iget v0, p0, Ls17;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ls17;->d0:Ly17;

    .line 8
    .line 9
    iget-object v1, v1, Ly17;->d:La17;

    .line 10
    .line 11
    iget-boolean v1, v1, La17;->i:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ls17;->a(Lw07;)Lw07;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lli9;->c(Lw07;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final p()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvib;->g0:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-super {p0}, Lkib;->v()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm17;->w0:Ls17;

    .line 5
    .line 6
    iget-object p0, p0, Ls17;->f:Lsu;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final y(Lw07;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lm17;->w0:Ls17;

    .line 2
    .line 3
    iget v0, p1, Ls17;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ls17;->d0:Ly17;

    .line 8
    .line 9
    iget-object p1, p1, Ly17;->d:La17;

    .line 10
    .line 11
    iget-boolean p1, p1, La17;->i:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lvib;->w()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
