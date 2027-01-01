.class public final synthetic Love;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm7a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm7a;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Love;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Love;->b:Lm7a;

    .line 4
    .line 5
    iput p2, p0, Love;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Love;->a:B

    .line 2
    .line 3
    iget v0, p0, Love;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Love;->b:Lm7a;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lqve;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p1, p0, v0, v1}, Lqve;-><init>(Lorg/telegram/tgnet/TLObject;Lm7a;IB)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance p2, Lqve;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p1, p0, v0, v1}, Lqve;-><init>(Lorg/telegram/tgnet/TLObject;Lm7a;IB)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
