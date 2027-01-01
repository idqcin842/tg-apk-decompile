.class public final Lak2;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lak2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lak2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final i(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lak2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    check-cast p1, Lo43;

    .line 8
    .line 9
    iput p2, p1, Lo43;->j3:I

    .line 10
    .line 11
    iget-object p0, p1, Lo43;->q3:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    invoke-virtual {p1, p0}, Lo43;->K1(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    invoke-virtual {p1, p0}, Lo43;->I1(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    add-long/2addr v0, p2

    .line 26
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, p2

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p0, p2

    .line 36
    :goto_0
    iput-boolean p0, p1, Lo43;->x3:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Lo43;->L1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lo43;->M1(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast p1, Lhm2;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :pswitch_3
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-byte v0, p0, Lak2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lak2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lx38;

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lx38;->h:Lp38;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lx38;->n:Lp38;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    check-cast p0, Lni7;

    .line 25
    .line 26
    iget-object p0, p0, Lni7;->l1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/view/View;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p1, Lo43;

    .line 36
    .line 37
    check-cast p0, Lr43;

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, p0, v0}, Lo43;-><init>(Lr43;Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lr43;->e:La79;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, La79;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p0, Ljm2;

    .line 53
    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Ljm2;->v1:Ldm2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Ljm2;->t1:Lem2;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object p0, p0, Ljm2;->u1:Ldm2;

    .line 65
    .line 66
    :goto_1
    return-object p0

    .line 67
    :pswitch_3
    check-cast p0, Lfe2;

    .line 68
    .line 69
    if-eq p1, v2, :cond_5

    .line 70
    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lfe2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ldk2;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object p0, p0, Lfe2;->d:Landroid/view/View;

    .line 79
    .line 80
    check-cast p0, Lgk2;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p0, p0, Lfe2;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lck2;

    .line 86
    .line 87
    :goto_2
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lak2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lak2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p0, Lni7;

    .line 12
    .line 13
    iget-object p0, p0, Lni7;->l1:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :pswitch_2
    check-cast p0, Ljm2;

    .line 23
    .line 24
    iget-boolean p0, p0, Ljm2;->G1:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    :pswitch_3
    return v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-byte v0, p0, Lak2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Lz3f;->g(I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p0, 0x7f0fe459

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p0, 0x7f0fe457

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p0, 0x7f0fe45a

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const p0, 0x7f0fe45b

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    return-object p0

    .line 58
    :pswitch_2
    if-eq p1, v2, :cond_5

    .line 59
    .line 60
    if-eq p1, v1, :cond_4

    .line 61
    .line 62
    const p0, 0x7f0fe1a2

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const p0, 0x7f0fe1a1

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const p0, 0x7f0fe19c

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lak2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lz3f;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    return p1

    .line 12
    :pswitch_2
    iget-object p0, p0, Lak2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljm2;

    .line 15
    .line 16
    iget-boolean p0, p0, Ljm2;->G1:Z

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :cond_1
    :goto_0
    return v0

    .line 29
    :pswitch_3
    return p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
