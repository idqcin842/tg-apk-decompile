.class public final synthetic Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg62;->b:Lp62;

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
    iget-byte v0, p0, Lg62;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg62;->b:Lp62;

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp62;->M0:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lp62;->N:Lahb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahb;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 28
    .line 29
    iget-object p0, p0, Lqr;->f2:Lnp2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnp2;->f()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ge p1, p0, :cond_0

    .line 36
    .line 37
    const p0, 0x7f08071e

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Switch;->setIcon(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
