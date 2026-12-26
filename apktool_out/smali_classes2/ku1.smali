.class public final Lku1;
.super Lw27;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E0:B

.field public final synthetic F0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lku1;->E0:B

    .line 2
    .line 3
    iput-object p1, p0, Lku1;->F0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lw27;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lku1;->E0:B

    .line 2
    .line 3
    iget-object p0, p0, Lku1;->F0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqy1;

    .line 9
    .line 10
    iget-object v0, p0, Lqy1;->R1:Lsx1;

    .line 11
    .line 12
    iput-wide p1, p0, Lqy1;->W1:J

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lvv1;->setEffect(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setEffectId(J)V

    .line 21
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
