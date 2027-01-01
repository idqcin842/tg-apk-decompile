.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lwn1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->b:Lwn1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvn1;->a:B

    .line 2
    .line 3
    const-string v1, "chatItemAnimator enable notifications"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lvn1;->b:Lwn1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object p0, p0, Lwn1;->X:Lpr1;

    .line 15
    .line 16
    iget v0, p0, Lpr1;->qa:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v3, p0, Lpr1;->qa:I

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lxm7;->j(I)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lpr1;->qa:I

    .line 30
    .line 31
    :cond_0
    sget-boolean p0, Luy0;->a:Z

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iput-object v3, p0, Lwn1;->W:Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-object p0, p0, Lwn1;->X:Lpr1;

    .line 42
    .line 43
    iget v0, p0, Lpr1;->qa:I

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v3, p0, Lpr1;->qa:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lxm7;->j(I)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lpr1;->qa:I

    .line 57
    .line 58
    :cond_2
    sget-boolean p0, Luy0;->a:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
