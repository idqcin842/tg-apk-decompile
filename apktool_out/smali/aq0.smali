.class public final Laq0;
.super Lh27;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public C3:Lqac;

.field public final synthetic D3:Z

.field public final synthetic E3:Lwfb;


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$TL_message;ZLwfb;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Laq0;->D3:Z

    .line 2
    .line 3
    iput-object p4, p0, Laq0;->E3:Lwfb;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-direct {p0, p1, p2, p3, p3}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H0()Lqac;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laq0;->D3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laq0;->C3:Lqac;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lh27;->K1:I

    .line 10
    .line 11
    iget-object v1, p0, Laq0;->E3:Lwfb;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lnmf;->w(ILwfb;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lnmf;->n(Ljava/lang/String;)Lqac;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laq0;->C3:Lqac;

    .line 22
    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    invoke-super {p0}, Lh27;->H0()Lqac;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final a4()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b4()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
