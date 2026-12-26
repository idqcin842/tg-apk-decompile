.class public final synthetic Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzb2;


# direct methods
.method public synthetic constructor <init>(Lzb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb2;->b:Lzb2;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljb2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljb2;->b:Lzb2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lxd1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lq06;

    .line 18
    .line 19
    iget-object v7, p0, Lzb2;->q1:Lvr1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget v4, p0, Llu0;->a:I

    .line 26
    .line 27
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lq06;->m1(Lxd1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lzb2;->U1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v1}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lzb2;->q1:Lvr1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lvr1;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {v2, v0, v1}, Lq06;->n1(J)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lib2;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, v0}, Lib2;-><init>(Lzb2;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lq06;->H2:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v2}, Llu0;->show()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 64
    .line 65
    iput-object p1, p0, Lzb2;->U1:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 66
    .line 67
    iput-boolean v1, p0, Lzb2;->T1:Z

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lzb2;->P0(Z)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lzb2;->S1:Z

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
