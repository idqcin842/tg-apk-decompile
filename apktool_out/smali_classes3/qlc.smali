.class public final synthetic Lqlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcnc;

.field public final synthetic c:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lcnc;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqlc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqlc;->b:Lcnc;

    .line 4
    .line 5
    iput-object p2, p0, Lqlc;->c:Lrq5;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lqlc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqlc;->c:Lrq5;

    .line 4
    .line 5
    iget-object p0, p0, Lqlc;->b:Lcnc;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lrq5;->v()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lcnc;->N0(Landroid/content/Context;Lckb;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v1}, Lrq5;->v()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lmrc;

    .line 32
    .line 33
    invoke-direct {v0}, Lr5c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {v1}, Lrq5;->v()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lrpc;

    .line 44
    .line 45
    invoke-direct {v0}, Lrpc;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    invoke-virtual {v1}, Lrq5;->v()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->n0()Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
