.class public final Lfx3;
.super Lm36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfx3;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lm36;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(IIIII)I
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lm36;->i(IIIII)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Lfx3;->q:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final m(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lm36;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
