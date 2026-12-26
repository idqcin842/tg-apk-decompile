.class public final Lir3;
.super Le16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic q:B

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lir3;->q:B

    .line 2
    .line 3
    iput-object p3, p0, Lir3;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Le16;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lir3;->q:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lir3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    check-cast p0, Lcz9;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    check-cast p0, Lxx3;

    .line 16
    .line 17
    iput-boolean v1, p0, Lxx3;->g0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    check-cast p0, Llr3;

    .line 21
    .line 22
    iput-boolean v1, p0, Llr3;->k3:Z

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lir3;->q:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lir3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lqx9;

    .line 10
    .line 11
    iget-object p0, p0, Lqx9;->R:Lcz9;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcz9;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast p0, Lqx9;

    .line 22
    .line 23
    iget-object p0, p0, Lqx9;->R:Lcz9;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcz9;->y1:Z

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lxv3;

    .line 29
    .line 30
    iget-object p0, p0, Lxv3;->Q:Lxx3;

    .line 31
    .line 32
    iput-boolean v1, p0, Lxx3;->g0:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast p0, Lxx3;

    .line 36
    .line 37
    iput-boolean v1, p0, Lxx3;->g0:Z

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast p0, Llr3;

    .line 41
    .line 42
    iput-boolean v1, p0, Llr3;->k3:Z

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
