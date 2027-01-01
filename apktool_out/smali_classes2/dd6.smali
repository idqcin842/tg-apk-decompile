.class public final synthetic Ldd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmd6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmd6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldd6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd6;->b:Lmd6;

    .line 4
    .line 5
    iput-object p2, p0, Ldd6;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Ldd6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldd6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldd6;->b:Lmd6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lfd6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1, v1}, Lfd6;-><init>(Lmd6;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lfd6;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, v1, p1}, Lfd6;-><init>(Lmd6;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
