.class public final synthetic Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpf4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpf4;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lof4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lof4;->b:Lpf4;

    .line 4
    .line 5
    iput-wide p2, p0, Lof4;->c:J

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lof4;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lof4;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lof4;->b:Lpf4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpf4;->j:Ljze;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p0, v1, v2, v0}, Ljze;->h(JZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lpf4;->j:Ljze;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v1, v2, v0}, Ljze;->h(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
