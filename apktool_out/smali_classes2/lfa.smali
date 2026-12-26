.class public final Llfa;
.super Lkfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lmfa;


# direct methods
.method public constructor <init>(Lmfa;Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Llfa;->H:Lmfa;

    .line 2
    .line 3
    iget-object p1, p1, Lmfa;->e:Lnfa;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lkfa;-><init>(Lnfa;Landroid/content/Context;IZ)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Llfa;->H:Lmfa;

    .line 5
    .line 6
    iget-object v1, v0, Lmfa;->e:Lnfa;

    .line 7
    .line 8
    iget v2, v0, Lmfa;->a:I

    .line 9
    .line 10
    sget-object v3, Lnfa;->y2:[I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lnfa;->R(I)Liea;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Liea;->n:Lhea;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lmfa;->d:Lkfa;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkfa;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Liea;->w:Ldda;

    .line 34
    .line 35
    iget-object v2, p0, Lkfa;->s:Li2b;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Li2b;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lnfa;->f0()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lkfa;->s:Li2b;

    .line 53
    .line 54
    invoke-virtual {p0}, Li2b;->g()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    :cond_1
    move p0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_0
    invoke-virtual {v0, p0, v3}, Liza;->e(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
