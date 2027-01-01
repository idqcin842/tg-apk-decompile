.class public final synthetic Lyz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyz5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iput p2, p0, Lyz5;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lyz5;->a:B

    .line 2
    .line 3
    iget p2, p0, Lyz5;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lyz5;->b:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lorg/telegram/ui/LaunchActivity;->p1:I

    .line 13
    .line 14
    invoke-static {}, Lr4;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0xf0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p2, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const-string v1, "spambot"

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0, p2, v0}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
