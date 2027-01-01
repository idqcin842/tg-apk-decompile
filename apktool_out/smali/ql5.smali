.class public final synthetic Lql5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrl5;


# direct methods
.method public synthetic constructor <init>(Lrl5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lql5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lql5;->b:Lrl5;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lql5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lql5;->b:Lrl5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrl5;->e:Lem5;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lem5;->Q(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lrl5;->e:Lem5;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lem5;->Q(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
