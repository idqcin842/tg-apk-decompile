.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llcc;


# direct methods
.method public synthetic constructor <init>(Lck;Llcc;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ls53;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls53;->b:Llcc;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Llcc;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Ls53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls53;->b:Llcc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls53;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls53;->b:Llcc;

    .line 7
    .line 8
    check-cast p1, Lxd8;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lxd8;->d(Llcc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ldk;

    .line 15
    .line 16
    iget-object p0, p0, Ls53;->b:Llcc;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ldk;->n(Llcc;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Llcc;->a:I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
