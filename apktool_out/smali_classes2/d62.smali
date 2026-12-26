.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp62;

.field public final synthetic c:Liq0;


# direct methods
.method public synthetic constructor <init>(Lp62;Liq0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld62;->b:Lp62;

    .line 4
    .line 5
    iput-object p2, p0, Ld62;->c:Liq0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ld62;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ld62;->c:Liq0;

    .line 5
    .line 6
    iget-object p0, p0, Ld62;->b:Lp62;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lp62;->C0:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lyp0;

    .line 20
    .line 21
    invoke-direct {p1, v0, v2, v3}, Lyp0;-><init>(IJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-wide v2, p0, Lp62;->C0:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v0}, Liq0;->h(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lyp0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, v0, v2, v3}, Lyp0;-><init>(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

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
