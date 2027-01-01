.class public final synthetic Lbu8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leu8;


# direct methods
.method public synthetic constructor <init>(Leu8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbu8;->b:Leu8;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lbu8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbu8;->b:Leu8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu8;->c:Lcu8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Leu8;->Z:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Leu8;->c:Lcu8;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p0, p0, Leu8;->N:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Leu8;->c:Lcu8;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget p0, p0, Leu8;->W:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_2
    iget-object v0, p0, Leu8;->c:Lcu8;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget p0, p0, Leu8;->L:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
