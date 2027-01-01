.class public final Llpe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luja;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lmpe;


# direct methods
.method public constructor <init>(Lmpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpe;->c:Lmpe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Llpe;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llpe;->b:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Llpe;->a:I

    .line 10
    .line 11
    iput-boolean p2, p0, Llpe;->b:Z

    .line 12
    .line 13
    const/high16 p2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p2}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-le p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Llpe;->c:Lmpe;

    .line 22
    .line 23
    iget-boolean p1, p0, Lmpe;->b0:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lmpe;->i0:Lnpe;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Lbv0;->s0:Z

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lmpe;->b0:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method
