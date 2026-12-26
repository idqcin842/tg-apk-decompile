.class public final synthetic Lqr4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsr4;


# direct methods
.method public synthetic constructor <init>(Lsr4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr4;->b:Lsr4;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lqr4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqr4;->b:Lsr4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "https://t.me/giftcode/"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lsr4;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string v2, "dialogsType"

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const-string v4, "onlySelect"

    .line 29
    .line 30
    invoke-static {v3, v4, v2, v1}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lgf3;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ly54;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, v3}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, Lgf3;->E2:Laf3;

    .line 45
    .line 46
    iget-object v0, p0, Lsr4;->e:Lorg/telegram/ui/ActionBar/e;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    check-cast p0, Ltr4;

    .line 52
    .line 53
    iget-object p0, p0, Ltr4;->r:Lur4;

    .line 54
    .line 55
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lsr4;->E()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
