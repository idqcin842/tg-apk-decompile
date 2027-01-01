.class public final synthetic Lsp5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/s;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/s;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsp5;->b:Lorg/telegram/ui/Components/s;

    .line 4
    .line 5
    iput p2, p0, Lsp5;->c:I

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
    iget-byte v0, p0, Lsp5;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsp5;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lsp5;->b:Lorg/telegram/ui/Components/s;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/s;->K1:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/s;->v()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/s;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lorg/telegram/ui/Components/s;->K1:I

    .line 23
    .line 24
    if-ne v1, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lhq5;->a:Lcq5;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lji1;

    .line 31
    .line 32
    iget-object p0, p0, Lji1;->b:Lpr1;

    .line 33
    .line 34
    iget-object p0, p0, Lpr1;->Md:Lik0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, v0}, Lik0;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
