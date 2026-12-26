.class public final Llu;
.super Lyue;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/o;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llu;->b:Lorg/telegram/ui/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Llu;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llu;->b:Lorg/telegram/ui/o;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkf5;->J:Llu0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Llu0;->C0:Z

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :pswitch_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/ui/o;->i0:Lju;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lauc;->h(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llu;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, Lnl;->E3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llu;->b:Lorg/telegram/ui/o;

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/o;->h0:Lorg/telegram/ui/a;

    .line 16
    .line 17
    new-instance v0, La01;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 21
    .line 22
    .line 23
    const p0, 0x7f0fd3ea

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
