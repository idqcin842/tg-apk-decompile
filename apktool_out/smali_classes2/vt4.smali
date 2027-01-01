.class public final synthetic Lvt4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxt4;


# direct methods
.method public synthetic constructor <init>(Lxt4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvt4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvt4;->b:Lxt4;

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
    iget-byte v0, p0, Lvt4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvt4;->b:Lxt4;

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
    iget-object v1, p0, Lxt4;->h:Ljava/lang/String;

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
    const-string v1, "dialogsType"

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const-string v3, "onlySelect"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v3, v1, v4}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lpg3;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lvu3;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-direct {v1, p0, v0, v3}, Lvu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lpg3;->H2:Ljg3;

    .line 46
    .line 47
    iget-object v0, p0, Lxt4;->e:Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 50
    .line 51
    .line 52
    check-cast p0, Lyt4;

    .line 53
    .line 54
    iget-object p0, p0, Lyt4;->r:Lzt4;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p0}, Lxt4;->E()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
