.class public final Lcf9;
.super Ljib;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F0:Lmf9;

.field public final synthetic G0:Lof9;


# direct methods
.method public constructor <init>(Lof9;Lmf9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    iput-object p2, p0, Lcf9;->F0:Lmf9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljib;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljib;->q()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lof9;->m5(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljib;->q()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lof9;->m5(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lof9;->H2()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljib;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcf9;->F0:Lmf9;

    .line 5
    .line 6
    invoke-interface {p0}, Lmf9;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lof9;->j4()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljib;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final J(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 3
    .line 4
    iput-boolean v0, p0, Lof9;->B3:Z

    .line 5
    .line 6
    iput p1, p0, Lof9;->C3:F

    .line 7
    .line 8
    iput p2, p0, Lof9;->D3:F

    .line 9
    .line 10
    return-void
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    iget-object v0, p0, Lof9;->w3:Lcf9;

    .line 4
    .line 5
    iget-object p0, p0, Lof9;->u3:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lvib;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Ljib;->p0:I

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget v1, v0, Ljib;->q0:I

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget v1, v0, Ljib;->r0:I

    .line 30
    .line 31
    if-gtz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v2

    .line 38
    iget v4, v0, Ljib;->s0:I

    .line 39
    .line 40
    if-ne v4, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsh0;

    .line 47
    .line 48
    iget-object v1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 49
    .line 50
    invoke-static {v1}, Lkj9;->n(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 57
    .line 58
    invoke-static {v1}, Lkj9;->h(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lmj9;->l(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v1, ""

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    xor-int/2addr v4, v2

    .line 74
    iget v5, v0, Ljib;->t0:I

    .line 75
    .line 76
    if-ne v5, v4, :cond_2

    .line 77
    .line 78
    if-ne v4, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p0, p0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 86
    .line 87
    invoke-static {p0}, Lkj9;->y(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    :goto_1
    iget v0, v0, Ljib;->u0:I

    .line 96
    .line 97
    if-lt v0, p0, :cond_2

    .line 98
    .line 99
    move v3, v2

    .line 100
    :cond_2
    xor-int/2addr v3, v2

    .line 101
    return v3
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcf9;->G0:Lof9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
