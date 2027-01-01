.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lql7;


# direct methods
.method public synthetic constructor <init>(Lql7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl7;->b:Lql7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lkl7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkl7;->b:Lql7;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lll7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lll7;-><init>(Lql7;Lorg/telegram/tgnet/TLObject;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance p2, Lll7;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, p1, v0}, Lll7;-><init>(Lql7;Lorg/telegram/tgnet/TLObject;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
