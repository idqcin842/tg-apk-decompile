.class public final Lb7;
.super Lch2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;B)V
    .locals 0

    .line 21
    iput-byte p2, p0, Lb7;->h:B

    iput-object p1, p0, Lb7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Lch2;-><init>()V

    return-void
.end method

.method public constructor <init>(Low3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb7;->h:B

    .line 3
    .line 4
    iput-object p1, p0, Lb7;->i:Ljava/lang/Object;

    .line 5
    .line 6
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lch2;-><init>(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x40e00000    # 7.0f

    .line 12
    .line 13
    invoke-static {p1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lch2;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ls7e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb7;->h:B

    .line 22
    iput-object p1, p0, Lb7;->i:Ljava/lang/Object;

    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-direct {p0, p1}, Lch2;-><init>(F)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 23
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    .line 24
    iput p1, p0, Lch2;->f:I

    return-void
.end method

.method public constructor <init>(Lvu4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lb7;->h:B

    .line 20
    iput-object p1, p0, Lb7;->i:Ljava/lang/Object;

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-direct {p0, p1}, Lch2;-><init>(F)V

    return-void
.end method

.method public constructor <init>(Lxy9;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lb7;->h:B

    .line 25
    iput-object p1, p0, Lb7;->i:Ljava/lang/Object;

    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-direct {p0, p1}, Lch2;-><init>(F)V

    const/high16 p1, 0x40e00000    # 7.0f

    .line 26
    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    .line 27
    iput p1, p0, Lch2;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb7;->h:B

    .line 2
    .line 3
    iget-object p0, p0, Lb7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lw7e;->vf:I

    .line 9
    .line 10
    check-cast p0, Lxy9;

    .line 11
    .line 12
    iget-object p0, p0, Lxy9;->J:Lf0a;

    .line 13
    .line 14
    iget-object p0, p0, Lf0a;->d1:Ls7e;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Lsu9;

    .line 22
    .line 23
    sget v0, Lw7e;->K5:I

    .line 24
    .line 25
    iget-object p0, p0, Lsu9;->e:Ls7e;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p0, Lvu4;

    .line 33
    .line 34
    iget p0, p0, Lvu4;->q:I

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_2
    sget v0, Lw7e;->vf:I

    .line 38
    .line 39
    check-cast p0, Low3;

    .line 40
    .line 41
    iget-object p0, p0, Low3;->K:Lbz3;

    .line 42
    .line 43
    iget-object p0, p0, Lbz3;->d2:Ls7e;

    .line 44
    .line 45
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_3
    sget v0, Lw7e;->vf:I

    .line 51
    .line 52
    check-cast p0, Ls7e;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_4
    check-cast p0, Lp7;

    .line 60
    .line 61
    iget-object p0, p0, Lp7;->c:Lp6;

    .line 62
    .line 63
    iget-object p0, p0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 64
    .line 65
    iget p0, p0, Lorg/telegram/ui/ActionBar/a;->v0:I

    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
