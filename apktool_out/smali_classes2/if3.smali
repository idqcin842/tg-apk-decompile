.class public final Lif3;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:Log3;

.field public final synthetic J:Ljf3;


# direct methods
.method public constructor <init>(Ljf3;Log3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lif3;->J:Ljf3;

    .line 2
    .line 3
    iput-object p2, p0, Lif3;->I:Log3;

    .line 4
    .line 5
    invoke-direct {p0}, Ll36;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lif3;->I:Log3;

    .line 2
    .line 3
    iget v1, v0, Log3;->s:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lif3;->J:Ljf3;

    .line 8
    .line 9
    iget-object p0, p0, Ljf3;->d0:Lpg3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpg3;->F3()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-byte p0, v0, Log3;->w:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
