.class public final synthetic Lqne;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzne;

.field public final synthetic c:Lsoe;


# direct methods
.method public synthetic constructor <init>(Lzne;Lsoe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqne;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqne;->b:Lzne;

    .line 4
    .line 5
    iput-object p2, p0, Lqne;->c:Lsoe;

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
    iget-byte v0, p0, Lqne;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqne;->c:Lsoe;

    .line 4
    .line 5
    iget-object p0, p0, Lqne;->b:Lzne;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lzne;->V0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lsoe;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lzne;->Z1:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lpne;->L0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzne;->W0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lzne;->V0()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lsoe;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lzne;->Z1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lpne;->L0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lzne;->W0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
