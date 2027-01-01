.class public final synthetic Limf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui3;


# direct methods
.method public synthetic constructor <init>(Lui3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Limf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Limf;->b:Lui3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Limf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Limf;->b:Lui3;

    .line 4
    .line 5
    check-cast p1, Lgzc;

    .line 6
    .line 7
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lui3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lui3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
