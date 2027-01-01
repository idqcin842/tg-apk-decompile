.class public final Ltm5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLObject;

.field public b:Lioc;

.field public final c:B

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltm5;->a:Lorg/telegram/tgnet/TLObject;

    .line 5
    .line 6
    iput-byte p1, p0, Ltm5;->c:B

    .line 7
    .line 8
    instance-of p1, p2, Lioc;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lioc;

    .line 13
    .line 14
    iget-boolean p1, p2, Lioc;->self:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Ltm5;->d:Z

    .line 22
    .line 23
    return-void
.end method
