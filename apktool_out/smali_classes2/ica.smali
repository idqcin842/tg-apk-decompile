.class public final Lica;
.super Lkfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lica;->H:Lnfa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lkfa;-><init>(Lnfa;Landroid/content/Context;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lkfa;->f()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iget-object v1, p0, Lica;->H:Lnfa;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lnfa;->R(I)Liea;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Liea;->n:Lhea;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lnfa;->i0:Lkfa;

    .line 23
    .line 24
    invoke-virtual {v2}, Lkfa;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Liea;->w:Ldda;

    .line 30
    .line 31
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Li2b;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lnfa;->f0()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 49
    .line 50
    invoke-virtual {p0}, Li2b;->g()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-lez p0, :cond_2

    .line 55
    .line 56
    :cond_1
    move p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, p0, v3}, Liza;->e(ZZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
