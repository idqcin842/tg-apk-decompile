.class public final synthetic Ln14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw14;


# direct methods
.method public synthetic constructor <init>(Lw14;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln14;->b:Lw14;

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
    iget-byte v0, p0, Ln14;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Lw14;

    .line 4
    .line 5
    check-cast p1, Lxd8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lw14;->R:Lkp6;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lxd8;->C(Lkp6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lw14;->P:Lvd8;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lxd8;->K(Lvd8;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
