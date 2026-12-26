.class public final synthetic Law7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PasscodeActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PasscodeActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law7;->b:Lorg/telegram/ui/PasscodeActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, Law7;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Law7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Law7;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Law7;->b:Lorg/telegram/ui/PasscodeActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PasscodeActivity;->x:Ljl4;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljl4;->e(ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/PasscodeActivity;->U:Law7;

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lho6;->o()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lorg/telegram/ui/PasscodeActivity;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->V:Lb26;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/PasscodeActivity;->V:Lb26;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 v1, 0x35

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
