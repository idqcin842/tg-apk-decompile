.class public final synthetic Lmg3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lng3;


# direct methods
.method public synthetic constructor <init>(Lng3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmg3;->b:Lng3;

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
    iget-byte v0, p0, Lmg3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lmg3;->b:Lng3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lng3;->i:Lpg3;

    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lpg3;->d5(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lng3;->i:Lpg3;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lpg3;->d5(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
