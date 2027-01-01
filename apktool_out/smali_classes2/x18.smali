.class public final synthetic Lx18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx18;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    iput-object p2, p0, Lx18;->c:Lorg/telegram/tgnet/TLObject;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lx18;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx18;->c:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object p0, p0, Lx18;->b:Lorg/telegram/ui/m;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->A0(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/m;->y0(Lorg/telegram/tgnet/TLObject;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
