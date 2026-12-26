.class public final Ld7;
.super Lbh2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Ld7;->h:B

    iput-object p1, p0, Ld7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lbh2;-><init>()V

    return-void
.end method

.method public constructor <init>(Lckb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld7;->h:B

    .line 21
    iput-object p1, p0, Ld7;->i:Ljava/lang/Object;

    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-direct {p0, p1}, Lbh2;-><init>(F)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 22
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    .line 23
    iput p1, p0, Lbh2;->f:I

    return-void
.end method

.method public constructor <init>(Llx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ld7;->h:B

    .line 3
    .line 4
    iput-object p1, p0, Ld7;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lbh2;-><init>(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x40e00000    # 7.0f

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lbh2;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ltx9;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ld7;->h:B

    .line 24
    iput-object p1, p0, Ld7;->i:Ljava/lang/Object;

    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-direct {p0, p1}, Lbh2;-><init>(F)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 25
    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    .line 26
    iput p1, p0, Lbh2;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ld7;->h:B

    .line 2
    .line 3
    iget-object p0, p0, Ld7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lgkb;->Bf:I

    .line 9
    .line 10
    check-cast p0, Ltx9;

    .line 11
    .line 12
    iget-object p0, p0, Ltx9;->G:Lcz9;

    .line 13
    .line 14
    iget-object p0, p0, Lcz9;->a1:Lckb;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Lqt9;

    .line 22
    .line 23
    sget v0, Lgkb;->Q5:I

    .line 24
    .line 25
    iget-object p0, p0, Lqt9;->e:Lckb;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    sget v0, Lgkb;->Bf:I

    .line 33
    .line 34
    check-cast p0, Llx3;

    .line 35
    .line 36
    iget-object p0, p0, Llx3;->H:Lxx3;

    .line 37
    .line 38
    iget-object p0, p0, Lxx3;->a2:Lckb;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_2
    sget v0, Lgkb;->Bf:I

    .line 46
    .line 47
    check-cast p0, Lckb;

    .line 48
    .line 49
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_3
    check-cast p0, Lr7;

    .line 55
    .line 56
    iget-object p0, p0, Lr7;->c:Lq6;

    .line 57
    .line 58
    iget-object p0, p0, Lq6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->s0:I

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
