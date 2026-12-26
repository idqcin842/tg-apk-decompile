.class public final synthetic Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvz;


# direct methods
.method public synthetic constructor <init>(Lvz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz;->b:Lvz;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lkz;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkz;->b:Lvz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvz;->T1:Lpz;

    .line 9
    .line 10
    iget-object p0, p0, Lvz;->c2:Llr4;

    .line 11
    .line 12
    invoke-virtual {p0}, Llr4;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int p0, v0

    .line 17
    invoke-virtual {p1, p0}, Liwa;->setValueAnimated(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lvz;->T1:Lpz;

    .line 22
    .line 23
    invoke-virtual {p1}, Liwa;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lvz;->c2:Llr4;

    .line 28
    .line 29
    invoke-virtual {v0}, Llr4;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v0, v0

    .line 34
    if-ge p1, v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lvz;->R1:Lsb;

    .line 37
    .line 38
    invoke-static {p1}, Lnl;->B3(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Llu0;->c:Lcu0;

    .line 42
    .line 43
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 44
    .line 45
    new-instance v1, La01;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string p1, "Gift2AuctionMinimumBidIncreased"

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 p1, 0x24

    .line 60
    .line 61
    const v0, 0x7f0e0084

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v0, p1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lvz;->W0(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_1
    invoke-virtual {p0}, Lvz;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
