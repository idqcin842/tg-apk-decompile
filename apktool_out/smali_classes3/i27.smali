.class public final Li27;
.super Lh27;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C3:B

.field public final synthetic D3:Ll27;


# direct methods
.method public constructor <init>(Ll27;ILorg/telegram/tgnet/TLRPC$TL_message;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Li27;->D3:Ll27;

    .line 2
    .line 3
    iput-byte p4, p0, Li27;->C3:B

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p4}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li27;->D3:Ll27;

    .line 2
    .line 3
    iget-boolean v0, v0, Ll27;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lh27;->C5()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o0(Lioc;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lh27;->o0(Lioc;)V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Li27;->C3:B

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Li27;->D3:Ll27;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ll27;->b(Lh27;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
