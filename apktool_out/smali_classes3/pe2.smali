.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmx4;


# direct methods
.method public synthetic constructor <init>(Lmx4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpe2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe2;->b:Lmx4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpe2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lpe2;->b:Lmx4;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v0, p1}, Lmx4;->V0(ZZF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    invoke-virtual {p0, v0, v0, p1}, Lmx4;->V0(ZZF)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, v0, v0, p1}, Lmx4;->V0(ZZF)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-virtual {p0, v0, v0, p1}, Lmx4;->V0(ZZF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    const p1, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v0, p1}, Lmx4;->V0(ZZF)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
