.class public final synthetic Ly17;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly17;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ly17;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly17;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj0b;

    .line 9
    .line 10
    new-instance v0, Lmpa;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Ldy8;

    .line 22
    .line 23
    new-instance v0, Lsx8;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lsx8;-><init>(Ldy8;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Lh27;

    .line 33
    .line 34
    new-instance v0, Lye6;

    .line 35
    .line 36
    const/16 v1, 0x1c

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
