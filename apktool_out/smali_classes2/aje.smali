.class public final synthetic Laje;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbje;


# direct methods
.method public synthetic constructor <init>(Lbje;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laje;->b:Lbje;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Laje;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Laje;->b:Lbje;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lbje;->F:Ljava/lang/Runnable;

    .line 11
    .line 12
    iget v0, p0, Lbje;->G:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbje;->H:Lmje;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, p0, Lbje;->G:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lxm7;->j(I)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lbje;->G:I

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iput-object v2, p0, Lbje;->F:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget v0, p0, Lbje;->G:I

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lbje;->H:Lmje;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v2, p0, Lbje;->G:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lxm7;->j(I)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lbje;->G:I

    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
