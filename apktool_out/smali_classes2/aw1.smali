.class public final Law1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfj0;


# instance fields
.field public final a:Lfj0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lfj0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law1;->a:Lfj0;

    .line 5
    .line 6
    iput-boolean p2, p0, Law1;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->A0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final H0()I
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->H0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final R1()I
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->R1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object v0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfj0;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, v1, v2

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-boolean p0, p0, Law1;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const p0, -0x17857d72    # -4.7319997E24f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p0, -0xf161310

    .line 24
    .line 25
    .line 26
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v0, p0}, Ljk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final k0()I
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->k0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w1()F
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->w1()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x1()I
    .locals 0

    .line 1
    iget-object p0, p0, Law1;->a:Lfj0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfj0;->x1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
