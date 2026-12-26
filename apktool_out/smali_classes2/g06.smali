.class public final synthetic Lg06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li06;


# direct methods
.method public synthetic constructor <init>(Li06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg06;->b:Li06;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lg06;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg06;->b:Li06;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li06;->c:Lq06;

    .line 9
    .line 10
    iget-object p1, p0, Lq06;->H2:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Li06;->c:Lq06;

    .line 20
    .line 21
    invoke-virtual {p0}, Lq06;->W0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object p0, p0, Li06;->c:Lq06;

    .line 30
    .line 31
    invoke-virtual {p0}, Lq06;->W0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Li06;->c:Lq06;

    .line 43
    .line 44
    iget-object p1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    iget-wide v0, p0, Lq06;->R1:J

    .line 47
    .line 48
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p1, p0, v0, v1, v2}, Lgk0;->y0(Lorg/telegram/ui/ActionBar/e;Lckb;JLorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
