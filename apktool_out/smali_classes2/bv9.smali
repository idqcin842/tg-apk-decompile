.class public final Lbv9;
.super Lk39;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Lcv9;


# direct methods
.method public constructor <init>(Lcv9;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$TL_reactionCount;Ls7e;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lbv9;->g0:Lcv9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lk39;-><init>(Lk39;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZLs7e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lk39;->v:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lk39;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk39;->E:Lnv2;

    .line 10
    .line 11
    iget p0, p0, Lnv2;->k:F

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float p0, p0, v0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    const/16 p0, 0x12

    .line 2
    .line 3
    return p0
.end method

.method public final s(F)V
    .locals 5

    .line 1
    iget v0, p0, Lk39;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lbv9;->g0:Lcv9;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcv9;->e:Z

    .line 6
    .line 7
    iget-object v3, v1, Lcv9;->s:Ldv9;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget v2, Lw7e;->ok:I

    .line 12
    .line 13
    :goto_0
    iget-object v4, v3, Ldv9;->c:Ls7e;

    .line 14
    .line 15
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget v2, Lw7e;->gb:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {p1, v0, v2}, Ljk2;->f(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lk39;->M:I

    .line 28
    .line 29
    iget v0, p0, Lk39;->f:I

    .line 30
    .line 31
    iget-boolean v2, v1, Lcv9;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget v2, Lw7e;->lk:I

    .line 36
    .line 37
    iget-object v4, v3, Ldv9;->c:Ls7e;

    .line 38
    .line 39
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_2
    invoke-static {p1, v0, v2}, Ljk2;->f(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lk39;->N:I

    .line 50
    .line 51
    iget v2, p0, Lk39;->M:I

    .line 52
    .line 53
    invoke-static {v0, v2}, Lw7e;->s(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lk39;->M:I

    .line 58
    .line 59
    iget v0, p0, Lk39;->g:I

    .line 60
    .line 61
    iget-boolean v1, v1, Lcv9;->e:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const v1, 0x5affffff

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget v1, Lw7e;->hb:I

    .line 70
    .line 71
    iget-object v2, v3, Ldv9;->c:Ls7e;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_3
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lk39;->O:I

    .line 82
    .line 83
    return-void
.end method
