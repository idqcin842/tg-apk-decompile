.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvm;


# direct methods
.method public synthetic constructor <init>(Lvm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm;->b:Lvm;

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
    iget-byte v0, p0, Llm;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llm;->b:Lvm;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lvm;->i(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lvm;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lvm;->i(Z)V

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
