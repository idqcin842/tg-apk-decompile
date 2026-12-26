.class public final Lt12;
.super La96;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Lvk7;


# direct methods
.method public constructor <init>(Lw12;Landroid/content/Context;Lckb;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt12;->E:B

    .line 11
    iput-object p1, p0, Lt12;->F:Lvk7;

    invoke-direct {p0, p3, p2, p4, v0}, La96;-><init>(Lckb;Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Ly86;Landroid/content/Context;Lckb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt12;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lt12;->F:Lvk7;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p3, p2, p1, p4}, La96;-><init>(Lckb;Landroid/content/Context;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lt12;->E:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const v4, 0x7f0fe404

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lt12;->F:Lvk7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ly86;

    .line 15
    .line 16
    iget-object v0, v5, Ly86;->r:Laia;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Ly86;->T:Lt12;

    .line 21
    .line 22
    iget-boolean v6, v6, Lae0;->w:Z

    .line 23
    .line 24
    invoke-virtual {v0, v6}, Lr7;->setShowSearchProgress(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, v5, Ly86;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v5, v5, Ly86;->T:Lt12;

    .line 32
    .line 33
    iget-object v5, v5, Lae0;->h:Ljava/lang/String;

    .line 34
    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v5, v3, v2

    .line 38
    .line 39
    invoke-static {v1, v1, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-super {p0}, Lm49;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v5, Lw12;

    .line 51
    .line 52
    iget-object v0, v5, Lw12;->i0:Lt12;

    .line 53
    .line 54
    iget-object v6, v5, Lw12;->N:Laia;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-boolean v7, v0, Lae0;->w:Z

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Lr7;->setShowSearchProgress(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v5, v5, Lw12;->M:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lae0;->h:Ljava/lang/String;

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    invoke-static {v1, v1, v4, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-super {p0}, Lm49;->f()V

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
