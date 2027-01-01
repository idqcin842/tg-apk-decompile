.class public final Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcz4;
.implements Lly4;


# instance fields
.field public final a:I

.field public final synthetic b:Lzx4;


# direct methods
.method public constructor <init>(Lzx4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx4;->b:Lzx4;

    .line 5
    .line 6
    iput p2, p0, Lyx4;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lyx4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lhb4;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyx4;->b:Lzx4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lzx4;->s:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lzx4;->q:I

    .line 15
    .line 16
    return p0
.end method

.method public final d(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyx4;->b:Lzx4;

    .line 2
    .line 3
    iget v1, p0, Lyx4;->a:I

    .line 4
    .line 5
    move v5, p1

    .line 6
    move v6, p2

    .line 7
    move v4, p3

    .line 8
    move-object v2, p4

    .line 9
    move-object v3, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lzx4;->b(ILandroid/graphics/Canvas;Landroid/graphics/RectF;IFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lyx4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lhb4;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyx4;->b:Lzx4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-byte p0, p0, Lzx4;->n:B

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-byte p0, p0, Lzx4;->m:B

    .line 15
    .line 16
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lyx4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lhb4;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyx4;->b:Lzx4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lzx4;->r:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lzx4;->p:I

    .line 15
    .line 16
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyx4;->b:Lzx4;

    .line 2
    .line 3
    iget v5, p0, Lyx4;->a:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v0 .. v6}, Lzx4;->c(FFFFILandroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
