.class public final synthetic Lyc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbd6;


# direct methods
.method public synthetic constructor <init>(Lbd6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc6;->b:Lbd6;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyc6;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff42b

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0fdbcf

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Lyc6;->b:Lbd6;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 18
    .line 19
    const-string v1, "sms"

    .line 20
    .line 21
    invoke-direct {v0, v5, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbd6;->w:Lsd6;

    .line 25
    .line 26
    invoke-static {p0}, Lsd6;->f1(Lsd6;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lbd6;->w:Lsd6;

    .line 38
    .line 39
    invoke-virtual {p0, v5, v4, v3, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object p0, p0, Lbd6;->w:Lsd6;

    .line 55
    .line 56
    invoke-virtual {p0, v5, v4, v3, v4}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lsd6;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lbd6;->o()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
