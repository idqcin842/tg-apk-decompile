.class public final synthetic Lm14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;
.implements Lyq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm14;->a:B

    .line 2
    .line 3
    iput p1, p0, Lm14;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm14;->a:B

    .line 2
    .line 3
    iget p0, p0, Lm14;->b:F

    .line 4
    .line 5
    check-cast p1, Lke8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lke8;->R(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lke8;->b(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lm14;->b:F

    .line 2
    .line 3
    check-cast p1, Lxd8;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lxd8;->q(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
