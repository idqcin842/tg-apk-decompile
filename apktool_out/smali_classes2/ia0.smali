.class public final Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lka0;

.field public final b:Lxm7;

.field public final c:Lorg/telegram/tgnet/TLObject;

.field public final d:I

.field public final e:I

.field public f:Lma0;

.field public g:Z

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLObject;IIB)V
    .locals 1

    .line 1
    iput-byte p4, p0, Lia0;->h:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lka0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p4, p0, v0}, Lka0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lia0;->a:Lka0;

    .line 13
    .line 14
    iput-object p1, p0, Lia0;->c:Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    iput p2, p0, Lia0;->d:I

    .line 17
    .line 18
    iput p3, p0, Lia0;->e:I

    .line 19
    .line 20
    sget p1, Lsue;->w0:I

    .line 21
    .line 22
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lia0;->b:Lxm7;

    .line 27
    .line 28
    return-void
.end method
