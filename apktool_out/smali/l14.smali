.class public final synthetic Ll14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd8;


# direct methods
.method public synthetic constructor <init>(Ljd8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll14;->b:Ljd8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll14;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll14;->b:Ljd8;

    .line 4
    .line 5
    check-cast p1, Lxd8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljd8;->i:Lfyb;

    .line 11
    .line 12
    iget-object p0, p0, Lfyb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhyb;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lxd8;->z(Lhyb;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ljd8;->f:Li14;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lxd8;->F(Li14;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Ljd8;->f:Li14;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lxd8;->E(Li14;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Ljd8;->o:Lkd8;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lxd8;->J(Lkd8;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-virtual {p0}, Ljd8;->m()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Lxd8;->P(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget p0, p0, Ljd8;->n:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lxd8;->e(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-boolean v0, p0, Ljd8;->l:Z

    .line 53
    .line 54
    iget p0, p0, Ljd8;->m:I

    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Lxd8;->p(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    iget p0, p0, Ljd8;->e:I

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lxd8;->t(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    iget-boolean v0, p0, Ljd8;->l:Z

    .line 67
    .line 68
    iget p0, p0, Ljd8;->e:I

    .line 69
    .line 70
    invoke-interface {p1, p0, v0}, Lxd8;->H(IZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_8
    iget-boolean v0, p0, Ljd8;->g:Z

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lxd8;->i(Z)V

    .line 77
    .line 78
    .line 79
    iget-boolean p0, p0, Ljd8;->g:Z

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lxd8;->o(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
