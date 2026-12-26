.class public final Lvc6;
.super Lxa6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Llja;


# direct methods
.method public constructor <init>(Lxb6;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvc6;->e:B

    .line 23
    iput-object p1, p0, Lvc6;->f:Llja;

    iget-object p1, p1, Lxb6;->b0:Lsd6;

    invoke-direct {p0, p1, p2}, Lxa6;-><init>(Lsd6;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lxc6;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvc6;->e:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvc6;->f:Llja;

    .line 7
    .line 8
    iget-object p1, p1, Lxc6;->v0:Lsd6;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lxa6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Lvc6;->f:Llja;

    .line 15
    .line 16
    iget-object p1, p1, Lxc6;->v0:Lsd6;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lxa6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lvc6;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lvc6;->f:Llja;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxb6;

    .line 9
    .line 10
    iget-boolean p0, p0, Lxb6;->N:Z

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lxc6;

    .line 14
    .line 15
    iget-boolean p0, p0, Lxc6;->l0:Z

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_1
    check-cast p0, Lxc6;

    .line 19
    .line 20
    iget-boolean p0, p0, Lxc6;->l0:Z

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lvc6;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lvc6;->f:Llja;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    check-cast v3, Lxb6;

    .line 17
    .line 18
    iget p0, v3, Lxb6;->Q:I

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lxb6;->O:Ljava/util/Timer;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    :cond_1
    return v1

    .line 28
    :pswitch_0
    check-cast v3, Lxc6;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    iget-boolean p0, v3, Lxc6;->g0:Z

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    iget-object p0, v3, Lxc6;->w:Lvc6;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne p0, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-boolean p0, v3, Lxc6;->l0:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    return v1

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    check-cast v3, Lxc6;

    .line 71
    .line 72
    iget p0, v3, Lxc6;->b0:I

    .line 73
    .line 74
    if-lez p0, :cond_4

    .line 75
    .line 76
    iget-object p0, v3, Lxc6;->U:Ljava/util/Timer;

    .line 77
    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    :cond_4
    move v1, v2

    .line 81
    :cond_5
    return v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
