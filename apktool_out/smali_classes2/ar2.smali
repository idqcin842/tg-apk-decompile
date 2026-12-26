.class public final synthetic Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr2;


# direct methods
.method public synthetic constructor <init>(Lnr2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lar2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lar2;->b:Lnr2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lar2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lar2;->b:Lnr2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lnr2;->I:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lnr2;->K:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lnr2;->d:Lip3;

    .line 24
    .line 25
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lnr2;->d:Lip3;

    .line 31
    .line 32
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 33
    .line 34
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lnr2;->e0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
