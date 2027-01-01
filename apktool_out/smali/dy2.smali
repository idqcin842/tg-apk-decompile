.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ley2;

.field public final synthetic c:Lat4;


# direct methods
.method public synthetic constructor <init>(Ley2;Lat4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy2;->b:Ley2;

    .line 4
    .line 5
    iput-object p2, p0, Ldy2;->c:Lat4;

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
    iget-byte v0, p0, Ldy2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldy2;->c:Lat4;

    .line 4
    .line 5
    iget-object p0, p0, Ldy2;->b:Ley2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ley2;->e()Lxx2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Lxx2;->w(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Ley2;->e()Lxx2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, v1}, Lxx2;->w(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p0}, Ley2;->e()Lxx2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, v1}, Lxx2;->w(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
