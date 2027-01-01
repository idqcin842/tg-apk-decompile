.class public final synthetic Labf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmcf;

.field public final synthetic c:Lht5;


# direct methods
.method public synthetic constructor <init>(Lmcf;Lht5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Labf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Labf;->b:Lmcf;

    .line 4
    .line 5
    iput-object p2, p0, Labf;->c:Lht5;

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
    iget-byte v0, p0, Labf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Labf;->c:Lht5;

    .line 4
    .line 5
    iget-object p0, p0, Labf;->b:Lmcf;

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
    invoke-virtual {v1}, Lht5;->v()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lmcf;->X0(Landroid/content/Context;Ls7e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v1}, Lht5;->v()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb21;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lb21;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {v1}, Lht5;->v()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ldff;

    .line 45
    .line 46
    invoke-direct {v0}, Ldff;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-virtual {v1}, Lht5;->v()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->v0()Lorg/telegram/ui/ActionBar/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
