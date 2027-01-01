.class public final synthetic Lgb5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lun4;
.implements Lne;
.implements Lar7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb5;


# direct methods
.method public synthetic constructor <init>(Lsb5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgb5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb5;->b:Lsb5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget p2, p2, Llp5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lgb5;->b:Lsb5;

    .line 9
    .line 10
    iput p2, p0, Lsb5;->q0:I

    .line 11
    .line 12
    iget-object v0, p0, Lsb5;->J:Lq51;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lsb5;->t0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsb5;->r0()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Loof;->b:Loof;

    .line 26
    .line 27
    return-object p0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgb5;->b:Lsb5;

    .line 2
    .line 3
    iget-object v0, p0, Lsb5;->b:Lo54;

    .line 4
    .line 5
    iget p0, p0, Lsb5;->g0:I

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    invoke-virtual {v0, p0}, Lo54;->a(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lgb5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgb5;->b:Lsb5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lsb5;->A0()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
