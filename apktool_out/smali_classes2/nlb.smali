.class public final synthetic Lnlb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwmb;


# direct methods
.method public synthetic constructor <init>(Lwmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnlb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnlb;->b:Lwmb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnlb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnlb;->b:Lwmb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxd1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwmb;->Y0(Lxd1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 15
    .line 16
    iput-object p1, p0, Lwmb;->X1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lwmb;->W1:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lwmb;->m1(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lwmb;->V1:Z

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lwmb;->p1:F

    .line 35
    .line 36
    iget-object p1, p0, Lwmb;->z0:Lmmb;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
