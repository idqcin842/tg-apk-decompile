.class public final synthetic Lrqc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvqc;


# direct methods
.method public synthetic constructor <init>(Lvqc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrqc;->b:Lvqc;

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
    iget-byte v0, p0, Lrqc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrqc;->b:Lvqc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isFinished:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lvqc;->O:Ll7;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lsqc;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Lsqc;-><init>(Lvqc;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Lvqc;->m0(Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lvqc;->f0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
