.class public final synthetic Ln9a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr0;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public synthetic constructor <init>(Lnr0;Lorg/telegram/tgnet/TLRPC$Document;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9a;->b:Lnr0;

    .line 4
    .line 5
    iput-object p2, p0, Ln9a;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ln9a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ln9a;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    iget-object p0, p0, Ln9a;->b:Lnr0;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1, v1}, Lnr0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
