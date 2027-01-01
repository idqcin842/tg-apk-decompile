.class public final Lp12;
.super Lfb6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ltm7;


# direct methods
.method public constructor <init>(Ldb6;Landroid/content/Context;Ls7e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp12;->H:B

    .line 3
    .line 4
    iput-object p1, p0, Lp12;->I:Ltm7;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p3, p2, p1, p4}, Lfb6;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ls12;Landroid/content/Context;Ls7e;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp12;->H:B

    .line 11
    iput-object p1, p0, Lp12;->I:Ltm7;

    invoke-direct {p0, p3, p2, p4, v0}, Lfb6;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp12;->H:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const v4, 0x7f0fe396

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lp12;->I:Ltm7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ldb6;

    .line 15
    .line 16
    iget-object v0, v5, Ldb6;->r:Lnia;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Ldb6;->W:Lp12;

    .line 21
    .line 22
    iget-boolean v6, v6, Lxe0;->w:Z

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Lp7;->setShowSearchProgress(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v5, Ldb6;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v5, v5, Ldb6;->W:Lp12;

    .line 32
    .line 33
    iget-object v5, v5, Lxe0;->h:Ljava/lang/String;

    .line 34
    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v5, v3, v2

    .line 38
    .line 39
    invoke-static {v1, v1, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Ls59;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v5, Ls12;

    .line 51
    .line 52
    iget-object v0, v5, Ls12;->l0:Lp12;

    .line 53
    .line 54
    iget-object v6, v5, Ls12;->Q:Lnia;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-boolean v7, v0, Lxe0;->w:Z

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Lp7;->setShowSearchProgress(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v5, v5, Ls12;->P:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lxe0;->h:Ljava/lang/String;

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    invoke-static {v1, v1, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-super {p0}, Ls59;->f()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
