.class public final synthetic Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;

.field public final synthetic c:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ltwe;Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljl0;->b:Ltwe;

    .line 4
    .line 5
    iput-object p2, p0, Ljl0;->c:Ltwe;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lup6;

    .line 7
    .line 8
    iget-object v0, p0, Ljl0;->b:Ltwe;

    .line 9
    .line 10
    iget-object p0, p0, Ljl0;->c:Ltwe;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0, p0}, Lup6;-><init>(Lorg/telegram/tgnet/TLRPC$TL_error;Ltwe;Ltwe;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v1, Ln67;

    .line 20
    .line 21
    const/16 v6, 0x9

    .line 22
    .line 23
    iget-object v3, p0, Ljl0;->b:Ltwe;

    .line 24
    .line 25
    iget-object v5, p0, Ljl0;->c:Ltwe;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move-object v2, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Ln67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
